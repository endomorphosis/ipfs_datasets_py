-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bfc52dde7bb1faeec1c52c450bf400f71e23a4f6f8cf5506071b602cbc0e1e4
-- 16 U.S.C. § 1401 (kernel_status=pass)
namespace cf7d464c3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "his_selection", conditions := ["adjunct_list_of_individuals_knowledgeable", "adjunct_taking_of_marine_mammals", "locative_fields_of_marine_ecology_plus_resource_management_plus_whomarker_arem_non", "locative_position", "recipient_profit"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "president",
      "make", "his_selection",
      ["adjunct_list_of_individuals_knowledgeable", "adjunct_taking_of_marine_mammals", "locative_fields_of_marine_ecology_plus_resource_management_plus_whomarker_arem_non", "locative_position", "recipient_profit"], [],
      []) := rfl

#print axioms shardTransport1055
end cf7d464c3

-- Original draft: clause:sha256:a48a7a272bc211f3b433f695a8d69a74b117885e5ff91c75a906757480baad18
-- 16 U.S.C. § 1401 (kernel_status=pass)
namespace c62b10ea1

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_president", action := "designate", object := "chairman_of_the_commission_hereafter_referred", conditions := ["adjunct_among_its_members", "locative_this_subchapter_asm_the_chairman", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "chairman_the_president",
      "designate", "chairman_of_the_commission_hereafter_referred",
      ["adjunct_among_its_members", "locative_this_subchapter_asm_the_chairman", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1059
end c62b10ea1

-- Original draft: clause:sha256:ab2220b9f0fdca64c696f6da8e0069453145f432ffa04afb5537a47cb59a2163
-- 16 U.S.C. § 1401 (kernel_status=pass)
namespace c54655995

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

def rule : CanonicalRule := { modality := "F", actor := "member_ism_eligible", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_thatm_any_member_appointed_toward_fill_a_vacancy_b71c7ebe", "object_qualifier_ism_eligible", "purpose_one_full_term", "purpose_reappointment", "purpose_remainder_of_such_term_plus_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("F", "member_ism_eligible",
      "be_appointed", "appointed",
      ["actor_qualifier_thatm_any_member_appointed_toward_fill_a_vacancy_b71c7ebe", "object_qualifier_ism_eligible", "purpose_one_full_term", "purpose_reappointment", "purpose_remainder_of_such_term_plus_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1057
end c54655995

-- Original draft: clause:sha256:bb729f94a8fe4a288e7b182839d1401c7bb1855ef177472b2d1d0454aa499b19
-- 16 U.S.C. § 1401 (kernel_status=pass)
namespace ce7940d4d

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_submitted", object := "submitted", conditions := ["adjunct_environmental_quality_plus_unanimously_agreed", "manner_chairman_of_the_council", "manner_plus_the_chairman_of_the_national_academy_of_sciences", "manner_thatm_chairman_the_secretary_of_the_smithsonian_institution_657032d2", "recipient_him", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "such_list",
      "be_submitted", "submitted",
      ["adjunct_environmental_quality_plus_unanimously_agreed", "manner_chairman_of_the_council", "manner_plus_the_chairman_of_the_national_academy_of_sciences", "manner_thatm_chairman_the_secretary_of_the_smithsonian_institution_657032d2", "recipient_him", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1056
end ce7940d4d

-- Original draft: clause:sha256:d0af920b01915d5ce5f4ec9d673a20d06edc4aaf33595dae30fc53532b794242
-- 16 U.S.C. § 1401 (kernel_status=pass)
namespace c188a03e8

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_quantifier_a9531f640279", "locative_35387598f13f", "locative_ec0fa8cb85f6", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_quantifier_a9531f640279", "locative_35387598f13f", "locative_ec0fa8cb85f6", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], [],
      []) := rfl

#print axioms shardTransport1060
end c188a03e8

-- Original draft: clause:sha256:f34819cf3b19103fdc2a3935871d2acd7be06604168eb779e263ccd9d924b00b
-- 16 U.S.C. § 1401 (kernel_status=pass)
namespace c7d53a56a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport1058 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport1058
end c7d53a56a

-- Registration of usc:us:16:1401 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1401
