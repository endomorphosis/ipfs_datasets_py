-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec175a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f54316c08449ae857eb4762c32be1985f07a1d81a577ec17192340ce6c40dd
-- 29 U.S.C. § 175a (kernel_status=pass)
namespace cb48a00ad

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "thereafter", conditions := ["actor_coordination_000_000_for_the_fiscal_year_1979_plus_such_sums_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_1cdc94a8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("P", "authorization",
      "be_necessary", "thereafter",
      ["actor_coordination_000_000_for_the_fiscal_year_1979_plus_such_sums_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_1cdc94a8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1842
end cb48a00ad

-- Original draft: clause:sha256:25867afc73de4461a65b1b110009e76813b03657ed4832c2d26b7d9944402cf3
-- 29 U.S.C. § 175a (kernel_status=pass)
namespace c1bb1b43e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "carry", object := "out_the_provisions", conditions := ["actor_qualifier_of_office_the_service", "adjunct_office_established", "object_qualifier_of_this_section", "purpose_thatm_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "establishment",
      "carry", "out_the_provisions",
      ["actor_qualifier_of_office_the_service", "adjunct_office_established", "object_qualifier_of_this_section", "purpose_thatm_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1841
end c1bb1b43e

-- Original draft: clause:sha256:8f30954b4ea9990e852cf42b642b6c3f02cd0f5175c0415bc93c4e05501928b4
-- 29 U.S.C. § 175a (kernel_status=pass)
namespace c939f11f2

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "under_the_provisions", conditions := ["adjunct_collective_bargaining", "locative_alt_the_interference", "locative_any_plant_alt_industry", "object_qualifier_of_this_section", "recipient_any_labor_management_committee_whichm_the_service_finds", "recipient_havem_asm_one_of_its_purposes_the_discouragement_0a5dcd32", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("F", "grant",
      "be_made", "under_the_provisions",
      ["adjunct_collective_bargaining", "locative_alt_the_interference", "locative_any_plant_alt_industry", "object_qualifier_of_this_section", "recipient_any_labor_management_committee_whichm_the_service_finds", "recipient_havem_asm_one_of_its_purposes_the_discouragement_0a5dcd32", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1840
end c939f11f2

-- Registration of usc:us:29:175a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec175a
