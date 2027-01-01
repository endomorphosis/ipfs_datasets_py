-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fc0158ee1173517b976b1d14b0755e0dd3f6b3e125be4c6240d754ab08a04bc
-- 49 U.S.C. § 24323 (kernel_status=pass)
namespace ca054bb3b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["electronic cigarette"], verb := "means", body := "a device that delivers nicotine or other substances to a user of the device in the form of a vapor that is inhaled to simulate the experience of smoking", scope := ["(b)", "Electronic Cigarette Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2452 :
    readDefinition rule = (["electronic cigarette"], "means", "a device that delivers nicotine or other substances to a user of the device in the form of a vapor that is inhaled to simulate the experience of smoking", ["(b)", "Electronic Cigarette Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2452
end ca054bb3b

-- Original draft: clause:sha256:6025246ecde11837e32b5b009947168db50251ebe65dc8b4c357c62184814f03
-- 49 U.S.C. § 24323 (kernel_status=pass)
namespace cdf12776e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "prohibit", object := "smoking", conditions := ["actor_qualifier_of_enactment_of_this_section_amtrak", "object_qualifier_including_the_use_of_electronic_cigarettes_onboard_all_amtrak_trains", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "beginning_on_the_date",
      "prohibit", "smoking",
      ["actor_qualifier_of_enactment_of_this_section_amtrak", "object_qualifier_including_the_use_of_electronic_cigarettes_onboard_all_amtrak_trains", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2451
end cdf12776e

-- Registration of usc:us:49:24323 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24323
