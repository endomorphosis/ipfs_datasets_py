-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1749aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c5070dacd193541097194973ff6cc8dd0b6c280aff9118695b4dd783ec1bf53
-- 12 U.S.C. § 1749aaa (kernel_status=pass)
namespace c68fdae19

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "1", object := "be_executed", conditions := ["actor_qualifier_under_this_subchapter_the_mortgage", "locative_economical_manner_will_non_be_of_elaborate_alt_f8a84237", "manner_mortgagee_approved", "manner_mortgagor_thatm_ism_a_group_practice_unit_alt_766da202", "manner_secretary_2_be_made", "manner_secretary_asm_responsible_plus_able", "purpose_carrying_out_the_purposes_of_this_subchapter", "purpose_insurance", "purpose_mortgage_insurance_prior", "purpose_use_asm_a_group_practice_facility_alt_medical_786e7e64", "recipient_be_eligible", "recipient_beginning_of_construction_alt_rehabilitation_plus_ism_designed", "recipient_plus_held", "recipient_service_the_mortgage_properly_plus_3_cover_a_6277a9be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "eligibility",
      "1", "be_executed",
      ["actor_qualifier_under_this_subchapter_the_mortgage", "locative_economical_manner_will_non_be_of_elaborate_alt_f8a84237", "manner_mortgagee_approved", "manner_mortgagor_thatm_ism_a_group_practice_unit_alt_766da202", "manner_secretary_2_be_made", "manner_secretary_asm_responsible_plus_able", "purpose_carrying_out_the_purposes_of_this_subchapter", "purpose_insurance", "purpose_mortgage_insurance_prior", "purpose_use_asm_a_group_practice_facility_alt_medical_786e7e64", "recipient_be_eligible", "recipient_beginning_of_construction_alt_rehabilitation_plus_ism_designed", "recipient_plus_held", "recipient_service_the_mortgage_properly_plus_3_cover_a_6277a9be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2148
end c68fdae19

-- Original draft: clause:sha256:7fea85ad9f0d1e399da6537705c14448dde1a9681a4b2c71212fa5622535c754
-- 12 U.S.C. § 1749aaa (kernel_status=pass)
namespace c6a03e840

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage", action := "be_insured", object := "insured", conditions := ["adjunct_21257e69eac8", "adjunct_ee18842b9c93", "locative_d2b70704862d", "recipient_b719f720d581", "recipient_e65e1e3662e1", "unclassified_tail_5ebb1a08be13"], exceptions := ["exception_458346e277e0"], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "mortgage",
      "be_insured", "insured",
      ["adjunct_21257e69eac8", "adjunct_ee18842b9c93", "locative_d2b70704862d", "recipient_b719f720d581", "recipient_e65e1e3662e1", "unclassified_tail_5ebb1a08be13"], ["exception_458346e277e0"],
      []) := rfl

#print axioms shardTransport2149
end c6a03e840

-- Original draft: clause:sha256:9d269271cfe50dc70026f36d7a14fc450d7a84f0c6887d0ab3674fc23b2fa3d8
-- 12 U.S.C. § 1749aaa (kernel_status=pass)
namespace c7d68d04d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "in_accordance_with_the_provisions_of_this_subchapter_plus_2", conditions := ["actor_qualifier_f723e58672f0", "adjunct_df9bb2089a25", "purpose_b1ec9e87674f", "recipient_6ac0882341c1", "recipient_f4893a5b47db", "recipient_fa6599a42c4e", "scope_f89bf797c3b1", "temporal_418a835e24ec"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "authority",
      "prescribe", "in_accordance_with_the_provisions_of_this_subchapter_plus_2",
      ["actor_qualifier_f723e58672f0", "adjunct_df9bb2089a25", "purpose_b1ec9e87674f", "recipient_6ac0882341c1", "recipient_f4893a5b47db", "recipient_fa6599a42c4e", "scope_f89bf797c3b1", "temporal_418a835e24ec"], [],
      []) := rfl

#print axioms shardTransport2147
end c7d68d04d

-- Registration of usc:us:12:1749aaa is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1749aaa
