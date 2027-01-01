-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459f4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61e64a52ee309a65783aaa8778436c6146522a68664083ef24bba2dcce5960b9
-- 16 U.S.C. § 459f-4 (kernel_status=pass)
namespace c413a6517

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to the Chincoteague National Wildlife Refuge", scope := [], crossRefs := ["this section"] }

theorem shardTransport6865 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to the Chincoteague National Wildlife Refuge", [], ["this section"]) := rfl

#print axioms shardTransport6865
end c413a6517

-- Original draft: clause:sha256:c578a7ad7e21a4c31a95701ce544cdb3bdac277dd68db528775e2012de0015d4
-- 16 U.S.C. § 459f-4 (kernel_status=pass)
namespace c2addac3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_state_agency_responsible", "purpose_hunting_plus_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport6864 :
    readRule rule = ("O", "any_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_state_agency_responsible", "purpose_hunting_plus_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport6864
end c2addac3b

-- Registration of usc:us:16:459f-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459f4
