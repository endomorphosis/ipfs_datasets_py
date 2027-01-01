-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066d3aaa8dc88285da622e0bbef405ba88ad877bae0dc45ecbba06a57638a324
-- 15 U.S.C. § 1091 (kernel_status=pass)
namespace c1ebce076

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

def rule : CanonicalRule := { modality := "O", actor := "marks_registerable", action := "keep", object := "continuation_of_the_register_provided", conditions := ["locative_addition", "locative_argentine_republic_august_20_1910_plus", "locative_city_of_buenos_aires", "locative_paragraph_b_of_entitled_an_act", "purpose_other_purposes", "purpose_protection_of_trademarks_plus_commercial_names_made_plus_signed", "recipient_be_called_the_supplemental_register", "recipient_certain_provisions_of_the_convention", "recipient_give_effect", "recipient_principal_register_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "marks_registerable",
      "keep", "continuation_of_the_register_provided",
      ["locative_addition", "locative_argentine_republic_august_20_1910_plus", "locative_city_of_buenos_aires", "locative_paragraph_b_of_entitled_an_act", "purpose_other_purposes", "purpose_protection_of_trademarks_plus_commercial_names_made_plus_signed", "recipient_be_called_the_supplemental_register", "recipient_certain_provisions_of_the_convention", "recipient_give_effect", "recipient_principal_register_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport133
end c1ebce076

-- Original draft: clause:sha256:e3cea7affca23f7a31d5e0105c07ceb119108776710cd92eacf61cd20d73a682
-- 15 U.S.C. § 1091 (kernel_status=pass)
namespace ce671aa75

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

def rule : CanonicalRule := { modality := "P", actor := "all_marks_capable", action := "be_registered", object := "on_the_supplemental_register_upon_the_payment", conditions := ["actor_coordination_exceptm_those_declared_toward_be_unregistrable_under_subsections_9c9c2bcb", "actor_qualifier_of_distinguishing_applicant_s_goods_alt_services_plus_076dd0cf", "adjunct_alt", "adjunct_any_goods_alt_services", "adjunct_provisions_of_subsections_a_plus_e_of_so_4bb86964", "locative_commerce", "locative_connection", "locative_lawful_use", "manner_owner_thereof", "object_qualifier_of_the_prescribed_fee_plus_compliance"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("P", "all_marks_capable",
      "be_registered", "on_the_supplemental_register_upon_the_payment",
      ["actor_coordination_exceptm_those_declared_toward_be_unregistrable_under_subsections_9c9c2bcb", "actor_qualifier_of_distinguishing_applicant_s_goods_alt_services_plus_076dd0cf", "adjunct_alt", "adjunct_any_goods_alt_services", "adjunct_provisions_of_subsections_a_plus_e_of_so_4bb86964", "locative_commerce", "locative_connection", "locative_lawful_use", "manner_owner_thereof", "object_qualifier_of_the_prescribed_fee_plus_compliance"], [],
      []) := rfl

#print axioms shardTransport134
end ce671aa75

-- Registration of usc:us:15:1091 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1091
