-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb0
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131df7e77d5f6cd2901be528b99c90a08a286fe82ce301548e3125b257dbdf4c
-- 21 U.S.C. § 360bbb-0 (kernel_status=pass)
namespace c3680aadd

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "be_made", object := "public_plus_readily_available_such", conditions := ["actor_qualifier_of_expanded_access_policy_the_policies", "adjunct_publicly_available_internet_website", "cross_reference_a", "manner_posting_such_policies", "object_qualifier_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "public_availability",
      "be_made", "public_plus_readily_available_such",
      ["actor_qualifier_of_expanded_access_policy_the_policies", "adjunct_publicly_available_internet_website", "cross_reference_a", "manner_posting_such_policies", "object_qualifier_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2045
end c3680aadd

-- Original draft: clause:sha256:5710d791a2caaa5b425acd5a90a6dd304a482bb83e72d056a9a2955323d97b28
-- 21 U.S.C. § 360bbb-0 (kernel_status=pass)
namespace cd2d30b06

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

def rule : CanonicalRule := { modality := "F", actor := "guarantee", action := "serve", object := "asm_a_guarantee_of_access", conditions := ["actor_qualifier_of_access_the_posting_of_policies_by_manufacturers_plus_distributors", "cross_reference_a", "manner_any_individual_patient", "recipient_any_specific_investigational_drug", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("F", "guarantee",
      "serve", "asm_a_guarantee_of_access",
      ["actor_qualifier_of_access_the_posting_of_policies_by_manufacturers_plus_distributors", "cross_reference_a", "manner_any_individual_patient", "recipient_any_specific_investigational_drug", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2048
end cd2d30b06

-- Original draft: clause:sha256:6129ea32fa325cf75b4c4b01a2c485ef0e8663d4e9bd8585d2f4f712248cb136
-- 21 U.S.C. § 360bbb-0 (kernel_status=pass)
namespace cad0bb074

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

def rule : CanonicalRule := { modality := "O", actor := "alt_treatment", action := "make", object := "available_the_policy_of_the_manufacturer_alt_distributor", conditions := ["actor_qualifier_of_one_alt_more_serious_diseases_alt_conditions", "adjunct_evaluating_plus_responding", "purpose_provision_of_such_a_drug", "recipient_requests_submitted_under", "scope_a", "unclassified_prefix_in_general_the_manufacturer_alt_distributor_of_one_5f486194"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "alt_treatment",
      "make", "available_the_policy_of_the_manufacturer_alt_distributor",
      ["actor_qualifier_of_one_alt_more_serious_diseases_alt_conditions", "adjunct_evaluating_plus_responding", "purpose_provision_of_such_a_drug", "recipient_requests_submitted_under", "scope_a", "unclassified_prefix_in_general_the_manufacturer_alt_distributor_of_one_5f486194"], [],
      []) := rfl

#print axioms shardTransport2044
end cad0bb074

-- Original draft: clause:sha256:88d0e831bc4ae9733d3afae2673c8e4c76094c73e99ff440630a4fc5a356ba32
-- 21 U.S.C. § 360bbb-0 (kernel_status=pass)
namespace c47ea9fb2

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall apply", complement := "to a manufacturer or distributor with respect to an investigational drug beginning on the earlier of— (1) the first initiation of a phase 2 or phase 3 study (as such terms are defined in section 312.21(b) and (c) of title 21, Code of Federal Regulations (or any successor regulations)) with respect to such investigational drug; or (2) as applicable, 15 days after the drug receives a designation as a breakthrough therapy, fast track product, or regenerative advanced therapy under subsection (a), (b), or (g), respectively, of", scope := ["(f)"], crossRefs := ["section 312", "this section", "title 21"] }

theorem shardTransport2049 :
    readConstitutive rule = ("Application This section", "shall apply", "to a manufacturer or distributor with respect to an investigational drug beginning on the earlier of— (1) the first initiation of a phase 2 or phase 3 study (as such terms are defined in section 312.21(b) and (c) of title 21, Code of Federal Regulations (or any successor regulations)) with respect to such investigational drug; or (2) as applicable, 15 days after the drug receives a designation as a breakthrough therapy, fast track product, or regenerative advanced therapy under subsection (a), (b), or (g), respectively, of", ["(f)"], ["section 312", "this section", "title 21"]) := rfl

#print axioms shardTransport2049
end c47ea9fb2

-- Original draft: clause:sha256:8dea61f4336604a3edf568b7fb8702ee2043d93352f2eba5f676950eaa0e8d00
-- 21 U.S.C. § 360bbb-0 (kernel_status=pass)
namespace c9aea4716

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

def rule : ConstitutiveRule := { preamble := "Content of policy A policy described in subsection (a)", verb := "shall include", complement := "— (1) contact information for the manufacturer or distributor to facilitate communication about requests described in subsection (a); (2) procedures for making such requests; (3) the general criteria the manufacturer or distributor will use to evaluate such requests for individual patients, and for responses to such requests; (4) the length of time the manufacturer or distributor anticipates will be necessary to acknowledge receipt of such requests; and (5) a hyperlink or other reference to the clinical trial record containing information about the expanded access for such drug that is required under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2047 :
    readConstitutive rule = ("Content of policy A policy described in subsection (a)", "shall include", "— (1) contact information for the manufacturer or distributor to facilitate communication about requests described in subsection (a); (2) procedures for making such requests; (3) the general criteria the manufacturer or distributor will use to evaluate such requests for individual patients, and for responses to such requests; (4) the length of time the manufacturer or distributor anticipates will be necessary to acknowledge receipt of such requests; and (5) a hyperlink or other reference to the clinical trial record containing information about the expanded access for such drug that is required under", ["(c)"], []) := rfl

#print axioms shardTransport2047
end c9aea4716

-- Original draft: clause:sha256:d46fd08a4385efbe0a7b66e40ecd03c3ff361419d2a8fb4a8bec24cb90858d77
-- 21 U.S.C. § 360bbb-0 (kernel_status=pass)
namespace c93adc724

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

def rule : CanonicalRule := { modality := "P", actor := "such_policies", action := "be_generally", object := "applicable", conditions := ["recipient_all_investigational_drugs_of_such_manufacturer_alt_distributor"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "such_policies",
      "be_generally", "applicable",
      ["recipient_all_investigational_drugs_of_such_manufacturer_alt_distributor"], [],
      []) := rfl

#print axioms shardTransport2046
end c93adc724

-- Registration of usc:us:21:360bbb-0 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb0
