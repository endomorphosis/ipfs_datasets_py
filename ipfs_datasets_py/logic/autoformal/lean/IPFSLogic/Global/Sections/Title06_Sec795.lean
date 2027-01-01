-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e20c523205dddc56e379fb2416773c4535977d2cb0fb43691b4a0efcffb7135
-- 6 U.S.C. § 795 (kernel_status=pass)
namespace cb44588ec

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

def rule : CanonicalRule := { modality := "O", actor := "audits_plus_reviews_required_the_administrator", action := "ensure", object := "any_database_alt_similar_application_processing_system", conditions := ["cross_reference_this_section", "manner_agency_undergoes_a_review", "manner_inspector_general_of_the_agency", "manner_this_section", "purpose_federal_disaster_relief_assistance_programs_administered", "recipient_determine_the_existence_plus_implementation_of_such_internal_controls_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "audits_plus_reviews_required_the_administrator",
      "ensure", "any_database_alt_similar_application_processing_system",
      ["cross_reference_this_section", "manner_agency_undergoes_a_review", "manner_inspector_general_of_the_agency", "manner_this_section", "purpose_federal_disaster_relief_assistance_programs_administered", "recipient_determine_the_existence_plus_implementation_of_such_internal_controls_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2115
end cb44588ec

-- Original draft: clause:sha256:ade3a3d55ac67e68a3099c9cd7745799667219b334e311712eec73f63412f545
-- 6 U.S.C. § 795 (kernel_status=pass)
namespace cb6e14ec3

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator", verb := "shall ensure that", items := ["(1) all programs within the Agency administering Federal disaster relief assistance develop and maintain proper internal management controls to prevent and detect fraud, waste, and abuse", "(2) application databases used by the Agency to collect information on eligible recipients must record disbursements", "(3) such tracking is designed to highlight and identify ineligible applications", "(4) the databases used to collect information from applications for such assistance must be integrated with disbursements and payment records"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2114 :
    readEnumerated rule = ("In general The Administrator", "shall ensure that", ["(1) all programs within the Agency administering Federal disaster relief assistance develop and maintain proper internal management controls to prevent and detect fraud, waste, and abuse", "(2) application databases used by the Agency to collect information on eligible recipients must record disbursements", "(3) such tracking is designed to highlight and identify ineligible applications", "(4) the databases used to collect information from applications for such assistance must be integrated with disbursements and payment records"], ["(a)"], []) := rfl

#print axioms shardTransport2114
end cb6e14ec3

-- Registration of usc:us:6:795 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec795
