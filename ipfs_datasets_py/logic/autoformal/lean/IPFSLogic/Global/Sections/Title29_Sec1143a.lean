-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1143a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f23d88e60c66cffe909fe8e51565bbba62f7b139b3d89fb8aa5816c8130a16
-- 29 U.S.C. § 1143a (kernel_status=pass)
namespace cf0f0ee83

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller_general", action := "disclose", object := "identity_of_any_individual_alt_employer", conditions := ["cross_reference_this_section", "locative_making_any_information_obtained", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("F", "comptroller_general",
      "disclose", "identity_of_any_individual_alt_employer",
      ["cross_reference_this_section", "locative_making_any_information_obtained", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport922
end cf0f0ee83

-- Original draft: clause:sha256:e10c5dfe0fe0146e9a535f2f1208f8d598d0bad8cc87ac2aebcec15af69d21b2
-- 29 U.S.C. § 1143a (kernel_status=pass)
namespace c155b70af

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "havem", object := "access", conditions := ["actor_qualifier_of_conducting_studies", "cross_reference_this_section", "locative_his_own_judgment_pertinent", "recipient_any_employee_benefit_plan_plus_b_whichm_the_45659534", "recipient_examine_plus_copy_any_books_documents_papers_records_ba8e0148", "recipient_plus_the_right", "recipient_such_study"], exceptions := [], temporal := ["within_the_possession_alt_control_of_the_administrator_sponsor_alt_employer_of_plus_persons_providing_services"] }

theorem shardTransport921 :
    readRule rule = ("O", "for_the_purpose",
      "havem", "access",
      ["actor_qualifier_of_conducting_studies", "cross_reference_this_section", "locative_his_own_judgment_pertinent", "recipient_any_employee_benefit_plan_plus_b_whichm_the_45659534", "recipient_examine_plus_copy_any_books_documents_papers_records_ba8e0148", "recipient_plus_the_right", "recipient_such_study"], [],
      ["within_the_possession_alt_control_of_the_administrator_sponsor_alt_employer_of_plus_persons_providing_services"]) := rfl

#print axioms shardTransport921
end c155b70af

-- Registration of usc:us:29:1143a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1143a
