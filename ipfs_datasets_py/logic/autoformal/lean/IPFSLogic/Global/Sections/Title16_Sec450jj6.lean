-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f0855a8943a3d855e9bb1ac45304382f2532de262604b300d193b1575692e1
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace cbdc9e4e6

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

def rule : CanonicalRule := { modality := "O", actor := "termination_extension_1_exceptm_asm_provided", action := "terminate", object := "on_the_day_occurring_ten_years", conditions := ["locative_paragraph_2_the_commission", "scope_h"], exceptions := [], temporal := ["after_august_24_1984"] }

theorem shardTransport6710 :
    readRule rule = ("O", "termination_extension_1_exceptm_asm_provided",
      "terminate", "on_the_day_occurring_ten_years",
      ["locative_paragraph_2_the_commission", "scope_h"], [],
      ["after_august_24_1984"]) := rfl

#print axioms shardTransport6710
end cbdc9e4e6

-- Original draft: clause:sha256:0ccafbc711e9bc54765fc17edf6fc1edc862dc7215710e62ed8584b77a683f8f
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace c0cf338d5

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "detail", object := "any", conditions := ["adjunct_commission", "adjunct_federal_agencies_upon_request_of_the_commission_the_c77750a0", "locative_carrying_out_the_commission_s_duties_under", "manner_members", "object_qualifier_of_the_personnel_alt_such_agency_alt_provide_administrative_services", "recipient_assist_the_commission", "recipient_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("P", "assistance",
      "detail", "any",
      ["adjunct_commission", "adjunct_federal_agencies_upon_request_of_the_commission_the_c77750a0", "locative_carrying_out_the_commission_s_duties_under", "manner_members", "object_qualifier_of_the_personnel_alt_such_agency_alt_provide_administrative_services", "recipient_assist_the_commission", "recipient_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6709
end c0cf338d5

-- Original draft: clause:sha256:166e470a601e3c8b940cc488bf3397acb5082b61a787e24ea88bd8cf533b1662
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace ca6d721f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_commission_appointed_toward_fill_a_vacancy_98c495eb", "actor_qualifier_whichm_his_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("O", "any_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_commission_appointed_toward_fill_a_vacancy_98c495eb", "actor_qualifier_whichm_his_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6706
end ca6d721f6

-- Original draft: clause:sha256:1c9bece65d65f5854b096b82a6ae344c06e689574aa2650b7c1c2ca8553e5fcd
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace ca2b3fb57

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_office_of_members_1_exceptm_asm_provided_197e311a", "purpose_terms_of_three_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_office_of_members_1_exceptm_asm_provided_197e311a", "purpose_terms_of_three_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6705
end ca2b3fb57

-- Original draft: clause:sha256:2a239087ca5c441e1fac5a8e81470af326a8e05a610d3c8059fdb39e012a52ec
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace cbf30b08c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_commission", "manner_members_of_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_commission", "manner_members_of_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6708
end cbf30b08c

-- Original draft: clause:sha256:4ecd397fd19c020241681ec1ef10c8186f0aedc6adb3d66774f43c556eb32c63
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace ce9e733a3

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_the_commission"], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport6707 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_the_commission"], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport6707
end ce9e733a3

-- Original draft: clause:sha256:564e1cbbf26058d24f29dfc47860242b7a38c42e1c5327de6e1d05a4436fc247
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace c6b1859f2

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport6704
end c6b1859f2

-- Original draft: clause:sha256:75202d7d6b3d2f97ca6f823bf81eb292776b8cc563c1466c486733d95bf75b8f
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace c6d731d9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "life_of_the_commission", conditions := ["actor_qualifier_of_the_interior", "adjunct_day_referred", "condition_commission_determines_thatm_such_extension_ism_necessary_in_693753f9", "locative_paragraph_1", "purpose_period_of_non_more_thanm_five_years_beginning", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("P", "secretary",
      "extend", "life_of_the_commission",
      ["actor_qualifier_of_the_interior", "adjunct_day_referred", "condition_commission_determines_thatm_such_extension_ism_necessary_in_693753f9", "locative_paragraph_1", "purpose_period_of_non_more_thanm_five_years_beginning", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6711
end c6d731d9e

-- Original draft: clause:sha256:8d6048c552c83fab9d52342618d76ece22bec49f30537d744f0b888c7bb9f9a4
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace c08212ab4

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_commission", action := "be_composed", object := "of_twenty_members", conditions := ["object_qualifier_asm_follows_1_the_county_executive_of_saint_6345506d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("O", "composition_the_commission",
      "be_composed", "of_twenty_members",
      ["object_qualifier_asm_follows_1_the_county_executive_of_saint_6345506d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6702
end c08212ab4

-- Original draft: clause:sha256:e03dce177ab753c8caf76eba584d445766bcb6616f5a13e99fedc0efb64cea4c
-- 16 U.S.C. § 450jj-6 (kernel_status=pass)
namespace c7531944e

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_nominated", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_under_paragraphs_14_plus_15", "locative_alt_public_administration", "locative_one_alt_more_of_the_fields_of_parks_c045fa86", "locative_plus_management_finance", "object_qualifier_havem_knowledge_plus_experience", "purpose_appointment"], exceptions := [], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("O", "individuals_nominated",
      "be_individuals", "whomarker",
      ["actor_qualifier_under_paragraphs_14_plus_15", "locative_alt_public_administration", "locative_one_alt_more_of_the_fields_of_parks_c045fa86", "locative_plus_management_finance", "object_qualifier_havem_knowledge_plus_experience", "purpose_appointment"], [],
      []) := rfl

#print axioms shardTransport6703
end c7531944e

-- Registration of usc:us:16:450jj-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj6
