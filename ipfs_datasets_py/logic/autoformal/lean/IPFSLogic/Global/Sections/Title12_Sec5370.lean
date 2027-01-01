-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ed09ad3ee706878b382812d439aa8ce44f9e7e8a061bf171316d19821d42d0
-- 12 U.S.C. § 5370 (kernel_status=pass)
namespace cef4539a3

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_chairman", action := "submit", object := "joint_report", conditions := ["actor_qualifier_of_the_board_of_governors_plus_the_chairperson_of_the_council", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "cross_reference_a_alt_any_subsequent_revision", "cross_reference_d_asm_applicable", "locative_final_form_of_regulations", "recipient_committee", "recipient_such_regulations", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_issuance", "within_30_days"] }

theorem shardTransport7318 :
    readRule rule = ("O", "report_the_chairman",
      "submit", "joint_report",
      ["actor_qualifier_of_the_board_of_governors_plus_the_chairperson_of_the_council", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "cross_reference_a_alt_any_subsequent_revision", "cross_reference_d_asm_applicable", "locative_final_form_of_regulations", "recipient_committee", "recipient_such_regulations", "scope_e"], [],
      ["after_the_date_of_the_issuance", "within_30_days"]) := rfl

#print axioms shardTransport7318
end cef4539a3

-- Original draft: clause:sha256:733c12d53cd7f54733536677527006dc1689cf0749ae46a9933a541f133bd684
-- 12 U.S.C. § 5370 (kernel_status=pass)
namespace cfe5353a7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_governors", "adjunct_behalf_of_plus", "adjunct_supervision", "adjunct_the_council_setting_forth_the_criteria", "locative_consultation", "manner_board_of_governors", "purpose_exempting_certain_types_alt_classes_of_us_nonbank_c6ecf8c5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7316 :
    readRule rule = ("O", "regulations_the_board",
      "promulgate", "regulations",
      ["actor_qualifier_of_governors", "adjunct_behalf_of_plus", "adjunct_supervision", "adjunct_the_council_setting_forth_the_criteria", "locative_consultation", "manner_board_of_governors", "purpose_exempting_certain_types_alt_classes_of_us_nonbank_c6ecf8c5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7316
end cfe5353a7

-- Original draft: clause:sha256:f18b662c1ee9b49d6e0c2259964e00242c5c4c40d090a3d10a2669ba32dc6ade
-- 12 U.S.C. § 5370 (kernel_status=pass)
namespace cbb0661b9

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require supervision by the Board of Governors of a US nonbank financial company or foreign nonbank financial company, if such company does not meet the criteria for exemption established under subsection (a)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7317 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require supervision by the Board of Governors of a US nonbank financial company or foreign nonbank financial company, if such company does not meet the criteria for exemption established under subsection (a)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7317
end cbb0661b9

-- Registration of usc:us:12:5370 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5370
