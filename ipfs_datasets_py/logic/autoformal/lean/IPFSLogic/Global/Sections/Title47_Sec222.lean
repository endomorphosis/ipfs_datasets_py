-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5ec952138ebae7640d2e83f7d4b8d8c084a6e73b91ca769791b95d571b7c46
-- 47 U.S.C. § 222 (kernel_status=pass)
namespace cc757a233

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "use", object := "disclose_alt_permit_access", conditions := ["actor_qualifier_of_customer_proprietary_network_information_1_privacy_requirements", "actor_qualifier_thatm_receives_alt_obtains_customer_proprietary_network_information_e2308bce", "adjunct_approval_of_the_customer_a_telecommunications_carrier", "adjunct_whichm_such_information_ism_derived_alt_b_services_necessary", "condition_only", "locative_its_provision_of_a_the_telecommunications_service", "locative_the_provision_of_such_telecommunications_service_including_the_publishing_of_directories", "manner_law_alt", "purpose_telecommunications_carriers", "recipient_alt_used", "recipient_individually_identifiable_customer_proprietary_network_information", "scope_c"], exceptions := ["exception_asm_required"], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "confidentiality",
      "use", "disclose_alt_permit_access",
      ["actor_qualifier_of_customer_proprietary_network_information_1_privacy_requirements", "actor_qualifier_thatm_receives_alt_obtains_customer_proprietary_network_information_e2308bce", "adjunct_approval_of_the_customer_a_telecommunications_carrier", "adjunct_whichm_such_information_ism_derived_alt_b_services_necessary", "condition_only", "locative_its_provision_of_a_the_telecommunications_service", "locative_the_provision_of_such_telecommunications_service_including_the_publishing_of_directories", "manner_law_alt", "purpose_telecommunications_carriers", "recipient_alt_used", "recipient_individually_identifiable_customer_proprietary_network_information", "scope_c"], ["exception_asm_required"],
      []) := rfl

#print axioms shardTransport663
end cc757a233

-- Original draft: clause:sha256:66a45a0f54d1d899190187493a3ad3dee4f527da0430b81ece157f280ec30a5f
-- 47 U.S.C. § 222 (kernel_status=pass)
namespace c1f37d414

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_on_request_by_customers_a_telecommunications_carrier", action := "disclose", object := "customer_proprietary_network_information_upon_affirmative_written_request", conditions := ["manner_customer", "recipient_any_person_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "disclosure_on_request_by_customers_a_telecommunications_carrier",
      "disclose", "customer_proprietary_network_information_upon_affirmative_written_request",
      ["manner_customer", "recipient_any_person_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport664
end c1f37d414

-- Original draft: clause:sha256:942065531d41350c0c4a4242cc13194c3e1a8846db480548fcfa8160a165737d
-- 47 U.S.C. § 222 (kernel_status=pass)
namespace c776c3d44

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_customer_information_a_telecommunications_carrier", action := "use", object := "disclose_alt_permit_access", conditions := ["actor_qualifier_thatm_receives_alt_obtains_customer_proprietary_network_information_e2308bce", "locative_paragraph_1", "purpose_purposes_described", "recipient_aggregate_customer_information", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "aggregate_customer_information_a_telecommunications_carrier",
      "use", "disclose_alt_permit_access",
      ["actor_qualifier_thatm_receives_alt_obtains_customer_proprietary_network_information_e2308bce", "locative_paragraph_1", "purpose_purposes_described", "recipient_aggregate_customer_information", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport665
end c776c3d44

-- Original draft: clause:sha256:9d1445a04d3f43e72ca1c6cfd5c323ca7981ea7f37a496b5e10f0bafd2fb0fa7
-- 47 U.S.C. § 222 (kernel_status=pass)
namespace c5e4478b9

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

def rule : CanonicalRule := { modality := "O", actor := "subscriber_list_information_despite_subsections_b", action := "provide", object := "subscriber_list_information_gathered", conditions := ["actor_coordination_c_plus_d_a_telecommunications_carrier_thatm_provides_telephone_exchange_service", "adjunct_timely_plus_unbundled_basis_under_nondiscriminatory_plus_reasonable_rates_terms_plus_conditions", "locative_any_format", "locative_its_capacity_asm_a_provider_of_such_service", "purpose_purpose_of_publishing_directories", "recipient_any_person_upon_request", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "subscriber_list_information_despite_subsections_b",
      "provide", "subscriber_list_information_gathered",
      ["actor_coordination_c_plus_d_a_telecommunications_carrier_thatm_provides_telephone_exchange_service", "adjunct_timely_plus_unbundled_basis_under_nondiscriminatory_plus_reasonable_rates_terms_plus_conditions", "locative_any_format", "locative_its_capacity_asm_a_provider_of_such_service", "purpose_purpose_of_publishing_directories", "recipient_any_person_upon_request", "scope_e"], [],
      []) := rfl

#print axioms shardTransport667
end c5e4478b9

-- Original draft: clause:sha256:ae88e26082abe05866162b2a5b34dd8bc3d3843ccf5a9a72ac1d6954e6f09ae1
-- 47 U.S.C. § 222 (kernel_status=pass)
namespace c196e20fb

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

def rule : ConstitutiveRule := { preamble := "Authority to use location information For purposes of subsection (c)(1), without the express prior authorization of the customer, a customer", verb := "shall not be considered", complement := "to have approved the use or disclosure of or access to— (1) call location information concerning the user of a commercial mobile service (as such term is defined in ) or the user of an IP-enabled voice service (as such term is defined in ), other than in accordance with subsection (d)(4); or (2) automatic crash notification information to any person other than for use in the operation of an automatic crash notification system", scope := ["(f)"], crossRefs := [] }

theorem shardTransport668 :
    readConstitutive rule = ("Authority to use location information For purposes of subsection (c)(1), without the express prior authorization of the customer, a customer", "shall not be considered", "to have approved the use or disclosure of or access to— (1) call location information concerning the user of a commercial mobile service (as such term is defined in ) or the user of an IP-enabled voice service (as such term is defined in ), other than in accordance with subsection (d)(4); or (2) automatic crash notification information to any person other than for use in the operation of an automatic crash notification system", ["(f)"], []) := rfl

#print axioms shardTransport668
end c196e20fb

-- Original draft: clause:sha256:bea3102e2b0672e601e1e1e2974e8f7b96fffaae5144885307ce8104f861684c
-- 47 U.S.C. § 222 (kernel_status=pass)
namespace cd6761b31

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

def rule : CanonicalRule := { modality := "P", actor := "local_exchange_carrier", action := "use", object := "disclose_alt_permit_access", conditions := ["adjunct_d2b3d06e3864", "condition_978ba42bb0b8", "condition_d034adb360c5", "locative_c6d6744e67e2", "purpose_9c6459543559", "recipient_89f9990b7c23", "recipient_e8e817230f66"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("P", "local_exchange_carrier",
      "use", "disclose_alt_permit_access",
      ["adjunct_d2b3d06e3864", "condition_978ba42bb0b8", "condition_d034adb360c5", "locative_c6d6744e67e2", "purpose_9c6459543559", "recipient_89f9990b7c23", "recipient_e8e817230f66"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport666
end cd6761b31

-- Registration of usc:us:47:222 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec222
