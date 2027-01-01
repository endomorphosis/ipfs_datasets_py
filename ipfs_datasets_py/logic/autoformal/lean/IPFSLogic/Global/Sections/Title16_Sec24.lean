-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6408ba427b8a24796ef89718acf27e3f4b895772a4b9b01c45345fe6e4856665
-- 16 U.S.C. § 24 (kernel_status=pass)
namespace c902b4539

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to forbid the service in the park of any civil or criminal process of any court having jurisdiction in the States of Idaho, Montana, and Wyoming", scope := [], crossRefs := [] }

theorem shardTransport2885 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to forbid the service in the park of any civil or criminal process of any court having jurisdiction in the States of Idaho, Montana, and Wyoming", [], []) := rfl

#print axioms shardTransport2885
end c902b4539

-- Original draft: clause:sha256:c5aecba3ffef01bacf6f50e6b5391d6ef8cbd41797df3ff27c50ad6ef3f6b2ec
-- 16 U.S.C. § 24 (kernel_status=pass)
namespace cee997732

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_wyoming", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_wyoming", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport2886
end cee997732

-- Original draft: clause:sha256:eb7bfc168f67eb3349d9dabdd342add5d37ddb622d90a8b52f522ee19c7dacf7
-- 16 U.S.C. § 24 (kernel_status=pass)
namespace c227b5d0a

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_laws_applicable_toward_places_under_the_sole_plus_exclusive_jurisdiction", action := "havem", object := "force_plus_effect", conditions := ["actor_qualifier_of_the_united_states", "locative_said_park"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "all_the_laws_applicable_toward_places_under_the_sole_plus_exclusive_jurisdiction",
      "havem", "force_plus_effect",
      ["actor_qualifier_of_the_united_states", "locative_said_park"], [],
      []) := rfl

#print axioms shardTransport2884
end c227b5d0a

-- Registration of usc:us:16:24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec24
