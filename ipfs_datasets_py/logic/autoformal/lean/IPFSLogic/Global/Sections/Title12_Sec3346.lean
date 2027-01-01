-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:805152223f85ad2bb6b7431c522ae6a2e253e3a9660f35bbea7b2aefacebde8e
-- 12 U.S.C. § 3346 (kernel_status=pass)
namespace ce135f8c0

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "state_appraiser_certifying_plus_licensing_agency", conditions := ["locative_federally_related_transactions_plus", "locative_state_of_appraisals", "purpose_performance", "purpose_toward_assure_the_availability_of_state_certified_plus_licensed_appraisers", "recipient_assure_effective_supervision_of_the_activities_of_certified_plus_licensed_appraisers"], exceptions := [], temporal := [] }

theorem shardTransport5335 :
    readRule rule = ("P", "state",
      "establish", "state_appraiser_certifying_plus_licensing_agency",
      ["locative_federally_related_transactions_plus", "locative_state_of_appraisals", "purpose_performance", "purpose_toward_assure_the_availability_of_state_certified_plus_licensed_appraisers", "recipient_assure_effective_supervision_of_the_activities_of_certified_plus_licensed_appraisers"], [],
      []) := rfl

#print axioms shardTransport5335
end ce135f8c0

-- Original draft: clause:sha256:f976eb5335b3c1cc400c3024b07aa568dff230957eecb9456fe9bee33cd82c06
-- 12 U.S.C. § 3346 (kernel_status=pass)
namespace c6453ff1f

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "additionally", object := "include_the_registration_plus_supervision", conditions := ["actor_qualifier_of_such_agency", "object_qualifier_of_appraisal_management_companies_plus_the_addition_of_96d90857", "recipient_national_registry"], exceptions := [], temporal := [] }

theorem shardTransport5336 :
    readRule rule = ("P", "duties",
      "additionally", "include_the_registration_plus_supervision",
      ["actor_qualifier_of_such_agency", "object_qualifier_of_appraisal_management_companies_plus_the_addition_of_96d90857", "recipient_national_registry"], [],
      []) := rfl

#print axioms shardTransport5336
end c6453ff1f

-- Registration of usc:us:12:3346 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3346
