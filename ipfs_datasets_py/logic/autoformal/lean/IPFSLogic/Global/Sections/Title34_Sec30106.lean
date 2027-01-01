-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aec9c8f3f151a399bd3925c5794ef0110169b6737e043168099e48bf2acf070
-- 34 U.S.C. § 30106 (kernel_status=pass)
namespace c18958d3b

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report_required", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_subsection", "manner_maym_1_2009"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "initial_report_required",
      "be_submitted", "submitted",
      ["cross_reference_this_subsection", "manner_maym_1_2009"], [],
      []) := rfl

#print axioms shardTransport1985
end c18958d3b

-- Original draft: clause:sha256:8eca59efdfd4ec5fca7e7284c83daac5cb4b46742b2aa4bdae38414eb43c21ed
-- 34 U.S.C. § 30106 (kernel_status=pass)
namespace cc1caf86a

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_justice", action := "use", object := "information_provided", conditions := ["manner_073f8e0a7534", "purpose_565c18aa527a", "recipient_32e01447edfd"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "department_of_justice",
      "use", "information_provided",
      ["manner_073f8e0a7534", "purpose_565c18aa527a", "recipient_32e01447edfd"], [],
      []) := rfl

#print axioms shardTransport1982
end cc1caf86a

-- Original draft: clause:sha256:dfaa529241e381deb4c81d41fc01074159c69ac754e12b99013ca46b5675a1ec
-- 34 U.S.C. § 30106 (kernel_status=pass)
namespace caac7602c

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report_required", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_subsection", "manner_maym_1_2009"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "initial_report_required",
      "be_submitted", "submitted",
      ["cross_reference_this_subsection", "manner_maym_1_2009"], [],
      []) := rfl

#print axioms shardTransport1981
end caac7602c

-- Original draft: clause:sha256:f25d62404347526b4c6782669d9b9f9a2e22f4f181918ac49e8d808970c535dd
-- 34 U.S.C. § 30106 (kernel_status=pass)
namespace c318be935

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

def rule : CanonicalRule := { modality := "O", actor := "those_grantees_non", action := "be_subject", object := "but_non_limited", conditions := ["adjunct_requirements_of_sections_30103", "locative_compliance", "locative_financial_guide_issued", "manner_office_of_justice_programs_at_the_department_of_justice", "recipient_30106_of_this_title", "recipient_sanctions_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "those_grantees_non",
      "be_subject", "but_non_limited",
      ["adjunct_requirements_of_sections_30103", "locative_compliance", "locative_financial_guide_issued", "manner_office_of_justice_programs_at_the_department_of_justice", "recipient_30106_of_this_title", "recipient_sanctions_asm_described"], [],
      []) := rfl

#print axioms shardTransport1983
end c318be935

-- Original draft: clause:sha256:f558c9bd39a2dc347eaf861f67525b2f3293830fbc29ca18ab68e7a343200aeb
-- 34 U.S.C. § 30106 (kernel_status=pass)
namespace cb37a6f19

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_information", action := "consider", object := "relevant", conditions := ["actor_qualifier_thatm_the_attorney_general", "adjunct_effective_use_of_the_resources_authorized_under_sections_7db53972", "recipient_inform_congress", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("P", "any_other_information",
      "consider", "relevant",
      ["actor_qualifier_thatm_the_attorney_general", "adjunct_effective_use_of_the_resources_authorized_under_sections_7db53972", "recipient_inform_congress", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1984
end cb37a6f19

-- Registration of usc:us:34:30106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30106
