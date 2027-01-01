-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5790205c3f58d935f2f770e1d89a49c4eb010c12f10e8c9e9bd5832287f1fb
-- 12 U.S.C. § 1883 (kernel_status=pass)
namespace c2677ed1a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_supervisory_agencies", action := "report", object := "toward_the_congress_the_results_of_their_consultations_pursuant", conditions := ["recipient_this_section"], exceptions := [], temporal := ["after_july_7_1968", "within_two_years"] }

theorem shardTransport3948 :
    readRule rule = ("O", "federal_supervisory_agencies",
      "report", "toward_the_congress_the_results_of_their_consultations_pursuant",
      ["recipient_this_section"], [],
      ["after_july_7_1968", "within_two_years"]) := rfl

#print axioms shardTransport3948
end c2677ed1a

-- Original draft: clause:sha256:beeb85c50b8472e8376606bfab832180280054003e4f2973f095722fdc8ff95f
-- 12 U.S.C. § 1883 (kernel_status=pass)
namespace c4d182406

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

def rule : CanonicalRule := { modality := "O", actor := "federal_supervisory_agencies", action := "consult", object := "with_1_insurers_furnishing_insurance_protection_against_losses_resulting", conditions := ["adjunct_installation_maintenance_plus_operation_of_security_devices_plus_procedures", "adjunct_respect", "adjunct_robberies_burglaries_plus_larcenies_committed_against_financial_institutions_referred", "locative_plus_2_state_agencies_having_supervisory_alt_regulatory_responsibilities", "recipient_determine_the_feasibility_plus_desirability_of_premium_rate_differentials_based", "recipient_such_insurers", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "federal_supervisory_agencies",
      "consult", "with_1_insurers_furnishing_insurance_protection_against_losses_resulting",
      ["adjunct_installation_maintenance_plus_operation_of_security_devices_plus_procedures", "adjunct_respect", "adjunct_robberies_burglaries_plus_larcenies_committed_against_financial_institutions_referred", "locative_plus_2_state_agencies_having_supervisory_alt_regulatory_responsibilities", "recipient_determine_the_feasibility_plus_desirability_of_premium_rate_differentials_based", "recipient_such_insurers", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3947
end c4d182406

-- Registration of usc:us:12:1883 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1883
