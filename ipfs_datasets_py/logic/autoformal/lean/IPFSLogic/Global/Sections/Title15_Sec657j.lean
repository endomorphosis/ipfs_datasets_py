-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c99bda2e1e6e9add5245e92c72c21a48249cb1a660de908b868a1297a32d075a
-- 15 U.S.C. § 657j (kernel_status=pass)
namespace cf118ea66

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

def rule : CanonicalRule := { modality := "O", actor := "system_required_the_administrator", action := "develop", object := "implement_alt_maintain_a_centralized_information_system", conditions := ["purpose_disaster_assistance", "recipient_track_communications_between_personnel_of_the_administration_plus_applicants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6712 :
    readRule rule = ("O", "system_required_the_administrator",
      "develop", "implement_alt_maintain_a_centralized_information_system",
      ["purpose_disaster_assistance", "recipient_track_communications_between_personnel_of_the_administration_plus_applicants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6712
end cf118ea66

-- Original draft: clause:sha256:dc9aa79fe0edb6eae4bb40906dcf2779e1241eed20768239481387623620300f
-- 15 U.S.C. § 657j (kernel_status=pass)
namespace cea912e0b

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

def rule : CanonicalRule := { modality := "O", actor := "follow_up_required_the_administrator", action := "ensure", object := "applicant", conditions := ["adjunct_administration_at_all_critical_stages_of_the_application_1742ad60", "condition_administration_determines_thatm_additional_information_alt_documentation_ism_required", "manner_telephone_mail_alt_electronic_mail_follow_up_communications", "purpose_disaster_assistance_receives", "recipient_process_the_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("O", "follow_up_required_the_administrator",
      "ensure", "applicant",
      ["adjunct_administration_at_all_critical_stages_of_the_application_1742ad60", "condition_administration_determines_thatm_additional_information_alt_documentation_ism_required", "manner_telephone_mail_alt_electronic_mail_follow_up_communications", "purpose_disaster_assistance_receives", "recipient_process_the_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6713
end cea912e0b

-- Original draft: clause:sha256:e30b55e1028c4dce5e38d303cd21050f1c60214560a25326626a20a8f0d35b03
-- 15 U.S.C. § 657j (kernel_status=pass)
namespace cb1b6a2ab

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The report under paragraph (1)", verb := "shall include", items := ["(A) information on the progress of the Administration in implementing the information system under subsection (a)", "(B) recommendations from the Administration relating to the creation of a web portal for applicants to check the status of an application for disaster assistance under , including a review of best practices and web portal models from the private sector", "(C) information on any related costs or staffing needed to implement such a web portal", "(D) information on whether such a web portal can maintain high standards for data privacy and data security", "(E) information on whether such a web portal will minimize redundancy among Administration disaster programs, improve management of the number of inquiries made by disaster applicants to employees located in the area affected by the disaster and to call centers, and reduce paperwork burdens on disaster victims", "(F) such additional information as is determined necessary by the Administrator"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6714 :
    readEnumerated rule = ("Contents The report under paragraph (1)", "shall include", ["(A) information on the progress of the Administration in implementing the information system under subsection (a)", "(B) recommendations from the Administration relating to the creation of a web portal for applicants to check the status of an application for disaster assistance under , including a review of best practices and web portal models from the private sector", "(C) information on any related costs or staffing needed to implement such a web portal", "(D) information on whether such a web portal can maintain high standards for data privacy and data security", "(E) information on whether such a web portal will minimize redundancy among Administration disaster programs, improve management of the number of inquiries made by disaster applicants to employees located in the area affected by the disaster and to call centers, and reduce paperwork burdens on disaster victims", "(F) such additional information as is determined necessary by the Administrator"], ["(2)"], []) := rfl

#print axioms shardTransport6714
end cb1b6a2ab

-- Registration of usc:us:15:657j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657j
