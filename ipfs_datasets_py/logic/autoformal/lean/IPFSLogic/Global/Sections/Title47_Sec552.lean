-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b4ac661432a565ff0ccadafd041cdf5acd2039cc0cff508612b755903a8ea1
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace c7f44b17f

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

def rule : CanonicalRule := { modality := "F", actor := "cable_operator", action := "be_required", object := "required", conditions := ["adjunct_transaction_between_the_operator_plus_the_subscriber", "manner_any_federal_agency_state_alt_franchising_authority", "object_qualifier_thatm_ism_the_result_of_a_regulatory_fee_7896bfce", "recipient_provide_prior_notice_of_any_rate_change"], exceptions := ["exception_despite_alt_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("F", "cable_operator",
      "be_required", "required",
      ["adjunct_transaction_between_the_operator_plus_the_subscriber", "manner_any_federal_agency_state_alt_franchising_authority", "object_qualifier_thatm_ism_the_result_of_a_regulatory_fee_7896bfce", "recipient_provide_prior_notice_of_any_rate_change"], ["exception_despite_alt_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport1949
end c7f44b17f

-- Original draft: clause:sha256:4d5974e422444826edbfc82c19665bffeb10c60e72758bb3e9ce8b2d4b201482
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace ce0302734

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

def rule : CanonicalRule := { modality := "P", actor := "franchising_authority_enforcement_a_franchising_authority", action := "establish", object := "plus_enforce_1_customer_service_requirements", conditions := ["object_qualifier_including_construction_related_performance_requirements_of_the_cable_operator", "object_qualifier_of_the_cable_operator_plus_2_construction_schedules_46c62dbb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("P", "franchising_authority_enforcement_a_franchising_authority",
      "establish", "plus_enforce_1_customer_service_requirements",
      ["object_qualifier_including_construction_related_performance_requirements_of_the_cable_operator", "object_qualifier_of_the_cable_operator_plus_2_construction_schedules_46c62dbb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1946
end ce0302734

-- Original draft: clause:sha256:566a54ec91a9b3855c67142870f19e1b0eb8610f4841b537e808e64ff2e8b127
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace cd318362f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prevent the establishment or enforcement of any municipal law or regulation, or any State law, concerning customer service that imposes customer service requirements that exceed the standards set by the Commission under this section, or that addresses matters not addressed by the standards set by the Commission under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1952 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prevent the establishment or enforcement of any municipal law or regulation, or any State law, concerning customer service that imposes customer service requirements that exceed the standards set by the Commission under this section, or that addresses matters not addressed by the standards set by the Commission under this section", [], ["this section"]) := rfl

#print axioms shardTransport1952
end cd318362f

-- Original draft: clause:sha256:5dce724564fc3ccd7052226c14ef854469032f27f5c415a29801a59ba3afed2d
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace c89cd79ad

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

def rule : ConstitutiveRule := { preamble := "Consumer protection laws and customer service agreements (1) Consumer protection laws Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit any State or any franchising authority from enacting or enforcing any consumer protection law, to the extent not specifically preempted by this subchapter", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1950 :
    readConstitutive rule = ("Consumer protection laws and customer service agreements (1) Consumer protection laws Nothing in this subchapter", "shall be construed", "to prohibit any State or any franchising authority from enacting or enforcing any consumer protection law, to the extent not specifically preempted by this subchapter", ["(d)"], []) := rfl

#print axioms shardTransport1950
end c89cd79ad

-- Original draft: clause:sha256:6f8292aae80520e60d56a9f2a4f29ffda28c98be9b45864b9e8514584c924c5c
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace c999b3a18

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

def rule : ConstitutiveRule := { preamble := "Customer service requirement agreements Nothing in this section", verb := "shall be construed", complement := "to preclude a franchising authority and a cable operator from agreeing to customer service requirements that exceed the standards established by the Commission under subsection (b)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1951 :
    readConstitutive rule = ("Customer service requirement agreements Nothing in this section", "shall be construed", "to preclude a franchising authority and a cable operator from agreeing to customer service requirements that exceed the standards established by the Commission under subsection (b)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1951
end c999b3a18

-- Original draft: clause:sha256:89f257dae7e10f2f4c093b791b83a8575be1267c9d6dad541d0e02d8739516fe
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace cfc288174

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall include, at a minimum, requirements governing", items := ["(1) cable system office hours and telephone availability", "(2) installations, outages, and service calls", "(3) communications between the cable operator and the subscriber (including standards governing bills and refunds)"], scope := [], crossRefs := [] }

theorem shardTransport1947 :
    readEnumerated rule = ("Such standards", "shall include, at a minimum, requirements governing", ["(1) cable system office hours and telephone availability", "(2) installations, outages, and service calls", "(3) communications between the cable operator and the subscriber (including standards governing bills and refunds)"], [], []) := rfl

#print axioms shardTransport1947
end cfc288174

-- Original draft: clause:sha256:f84ee065b2e60c0e76ce05044c3b7d2932b15ea6338727a433726ba6e31a7dbb
-- 47 U.S.C. § 552 (kernel_status=pass)
namespace c4ca65d9e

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

def rule : CanonicalRule := { modality := "P", actor := "subscriber_notice_a_cable_operator", action := "provide", object := "notice_of_service_plus_rate_changes", conditions := ["recipient_subscribers_using_any_reasonable_written_means_at_its_sole_discretion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "subscriber_notice_a_cable_operator",
      "provide", "notice_of_service_plus_rate_changes",
      ["recipient_subscribers_using_any_reasonable_written_means_at_its_sole_discretion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1948
end c4ca65d9e

-- Registration of usc:us:47:552 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec552
