-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092baacaaac649e00493b9b65585acbe645f80d9b613dfb44495e99f06da58d4
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace c61db3358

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convene", object := "multiagency_technical_assistance_team", conditions := ["adjunct_council_plus_the_administrator", "locative_consultation", "locative_screening_proposals_submitted", "purpose_federal_procurement_policy", "recipient_administrator", "recipient_assist", "recipient_facilitate_the_development_plus_enhancement_of_electronic_government_services_plus_processes", "recipient_provide_unique_plus_innovative_solutions", "scope_1", "scope_c", "scope_multiagency_technical_assistance_team"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "administrator",
      "convene", "multiagency_technical_assistance_team",
      ["adjunct_council_plus_the_administrator", "locative_consultation", "locative_screening_proposals_submitted", "purpose_federal_procurement_policy", "recipient_administrator", "recipient_assist", "recipient_facilitate_the_development_plus_enhancement_of_electronic_government_services_plus_processes", "recipient_provide_unique_plus_innovative_solutions", "scope_1", "scope_c", "scope_multiagency_technical_assistance_team"], [],
      []) := rfl

#print axioms shardTransport577
end c61db3358

-- Original draft: clause:sha256:15642fe35d1f57b65cd1159a3c305f58806939d88255b5e2988ecc19b857a331
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace cf6678809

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "recommending_appropriate_proposals", conditions := ["adjunct_5dc509ecce39", "condition_0facaf41ab08", "condition_c39a7d54f55b", "condition_e7bcceae42b3", "cross_reference_4b264e5b99de", "purpose_35c78f23aefb", "recipient_d6f2028388c4", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "administrator",
      "consider", "recommending_appropriate_proposals",
      ["adjunct_5dc509ecce39", "condition_0facaf41ab08", "condition_c39a7d54f55b", "condition_e7bcceae42b3", "cross_reference_4b264e5b99de", "purpose_35c78f23aefb", "recipient_d6f2028388c4", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport581
end cf6678809

-- Original draft: clause:sha256:3e8092b7cfa26c280f05d1c39588fbd78e55d183113a69b6996e90138034af7c
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace c4d0c717a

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

def rule : CanonicalRule := { modality := "O", actor := "team", action := "be_composed", object := "of_employees_of_the_agencies_represented", conditions := ["adjunct_council_whomarker_havem_expertise", "locative_scientific_plus_technical_disciplines_thatm_wouldm_facilitate_the_46214efa"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "team",
      "be_composed", "of_employees_of_the_agencies_represented",
      ["adjunct_council_whomarker_havem_expertise", "locative_scientific_plus_technical_disciplines_thatm_wouldm_facilitate_the_46214efa"], [],
      []) := rfl

#print axioms shardTransport578
end c4d0c717a

-- Original draft: clause:sha256:59a2add2823e1c0d2fbe07f9a41aef8b5d81deabc96bb6e29533f3e41da9cc6b
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace c488ab6a7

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_program_the_administrator", action := "issue", object := "announcements_seeking_unique_plus_innovative_solutions", conditions := ["adjunct_council_plus_the_administrator", "locative_consultation", "purpose_federal_procurement_policy", "recipient_facilitate_the_development_plus_enhancement_of_electronic_government_services_plus_processes", "scope_b", "scope_issuance_of_announcements_seeking_innovative_solutions"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "under_the_program_the_administrator",
      "issue", "announcements_seeking_unique_plus_innovative_solutions",
      ["adjunct_council_plus_the_administrator", "locative_consultation", "purpose_federal_procurement_policy", "recipient_facilitate_the_development_plus_enhancement_of_electronic_government_services_plus_processes", "scope_b", "scope_issuance_of_announcements_seeking_innovative_solutions"], [],
      []) := rfl

#print axioms shardTransport576
end c488ab6a7

-- Original draft: clause:sha256:88b45dd3b52b1a193c387fc87ed5676e7d9d14b27ca8bdbacd950e7d002c637c
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace cc395ac18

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

def rule : CanonicalRule := { modality := "F", actor := "technical_assistance_team", action := "consider", object := "alt_evaluate_proposals", conditions := ["locative_response", "object_qualifier_submitted", "purpose_offers", "purpose_pending_procurement_alt", "purpose_specific_agency_requirement", "recipient_solicitation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("F", "technical_assistance_team",
      "consider", "alt_evaluate_proposals",
      ["locative_response", "object_qualifier_submitted", "purpose_offers", "purpose_pending_procurement_alt", "purpose_specific_agency_requirement", "recipient_solicitation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport580
end cc395ac18

-- Original draft: clause:sha256:a70fc138b10038378745ab0d057b986221ea31d6aedb206591b7ad76735fabc3
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace c75ad9a68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_promote_a_governmentwide_program", conditions := ["locative_facilitating_the_development_plus_enhancement_of_electronic_government_services_plus_processes", "recipient_encourage_contractor_innovation_plus_excellence", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "administrator",
      "establish", "plus_promote_a_governmentwide_program",
      ["locative_facilitating_the_development_plus_enhancement_of_electronic_government_services_plus_processes", "recipient_encourage_contractor_innovation_plus_excellence", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport575
end c75ad9a68

-- Original draft: clause:sha256:c19850ef3714ad1b3870e2c1aab48282a87f81e46414e6baa7b5ddc2f0780687
-- 44 U.S.C. § 3605 (kernel_status=pass)
namespace ce07d589e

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

def rule : EnumeratedObligationRule := { preamble := "The technical assistance team", verb := "shall", items := ["(A) assess the feasibility, scientific and technical merits, and estimated cost of each proposal", "(B) submit each proposal, and the assessment of the proposal, to the Administrator"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport579 :
    readEnumerated rule = ("The technical assistance team", "shall", ["(A) assess the feasibility, scientific and technical merits, and estimated cost of each proposal", "(B) submit each proposal, and the assessment of the proposal, to the Administrator"], ["(2)"], []) := rfl

#print axioms shardTransport579
end ce07d589e

-- Registration of usc:us:44:3605 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3605
