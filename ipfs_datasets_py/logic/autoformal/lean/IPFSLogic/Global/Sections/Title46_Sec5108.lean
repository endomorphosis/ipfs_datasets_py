-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a8339437b0627a5d555278a3a1bafa44d8a09aab68c232149b45855eed84f0a
-- 46 U.S.C. § 5108 (kernel_status=pass)
namespace cb0f77bd2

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_exemption", action := "be_maintained", object := "asm_required", conditions := ["actor_qualifier_issued_under_subsection_b_of_this_section", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "certificate_of_exemption",
      "be_maintained", "asm_required",
      ["actor_qualifier_issued_under_subsection_b_of_this_section", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1446
end cb0f77bd2

-- Original draft: clause:sha256:8b681f38938ffba39bfe5b55415b426706d0d304a9b6cfbc8da63e10fa324631
-- 46 U.S.C. § 5108 (kernel_status=pass)
namespace caaf8b09c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "vessel", conditions := ["adjunct_any_part_of_this_chapter", "adjunct_special_operations_conditions_prescribed", "condition_1_the_vessel_ism_entitled", "condition_1_the_vessel_ism_entitled_toward_an_exemption_657369e7", "manner_secretary_the_secretary_finds_thatm_good_cause_exists", "purpose_granting_an_exemption", "recipient_exemption_under_an_international_agreement", "recipient_whichm_the_united_states_government_ism_a_party_21988177", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("P", "secretary",
      "exempt", "vessel",
      ["adjunct_any_part_of_this_chapter", "adjunct_special_operations_conditions_prescribed", "condition_1_the_vessel_ism_entitled", "condition_1_the_vessel_ism_entitled_toward_an_exemption_657369e7", "manner_secretary_the_secretary_finds_thatm_good_cause_exists", "purpose_granting_an_exemption", "recipient_exemption_under_an_international_agreement", "recipient_whichm_the_united_states_government_ism_a_party_21988177", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1444
end caaf8b09c

-- Original draft: clause:sha256:cad11ff6a6126b0984327ac2c3921e4b6ec2a7cf1beea55601b5b09b96299a5f
-- 46 U.S.C. § 5108 (kernel_status=pass)
namespace c3b036f8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificate_of_exemption_stating_the_extent_of_the_exemption", conditions := ["condition_secretary_grants_an_exemption_under_this_section", "condition_when_the_secretary_grants_an_exemption_under_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "secretary",
      "issue", "certificate_of_exemption_stating_the_extent_of_the_exemption",
      ["condition_secretary_grants_an_exemption_under_this_section", "condition_when_the_secretary_grants_an_exemption_under_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1445
end c3b036f8e

-- Registration of usc:us:46:5108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5108
