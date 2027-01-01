-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a4f5518b4ff76ff52fcf1a3c5517371fa27315a5dc2f231c383dbd79995e9ba
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace ccbdbf61c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_inside_1_year_later_august_10_1993_the_secretary_plus_the_ntia", action := "certify", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_thatm_a_the_amendments_required", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "manner_paragraph_1_havem_beenm_accomplished_plus_b_the_9bd275b1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "certification_inside_1_year_later_august_10_1993_the_secretary_plus_the_ntia",
      "certify", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_thatm_a_the_amendments_required", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "manner_paragraph_1_havem_beenm_accomplished_plus_b_the_9bd275b1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2286
end ccbdbf61c

-- Original draft: clause:sha256:5d3b2d24d3952b874531cc11d2fc07c5a715f64f28586afafc87ea7d93ef3bdd
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace ca2218250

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

def rule : CanonicalRule := { modality := "O", actor := "spectrum_plan_by_october_1_1993_the_secretary", action := "adopt", object := "plus_commence_implementation_of_a_plan", conditions := ["actor_qualifier_of_commerce", "adjunct_existing_mobile_radio_systems", "purpose_federal_agencies", "recipient_use_more_spectrum_efficient_technologies_thatm_arem_at_41136c23", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "spectrum_plan_by_october_1_1993_the_secretary",
      "adopt", "plus_commence_implementation_of_a_plan",
      ["actor_qualifier_of_commerce", "adjunct_existing_mobile_radio_systems", "purpose_federal_agencies", "recipient_use_more_spectrum_efficient_technologies_thatm_arem_at_41136c23", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2282
end ca2218250

-- Original draft: clause:sha256:699fdd8d4e23e454d9ee1309fe0356889311891add225a889fae59a671237059
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace c46284ccc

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

def rule : CanonicalRule := { modality := "O", actor := "radio_services_1_assignments", action := "promote", object := "efficient_plus_cost_effective_use_of_the_spectrum", conditions := ["locative_assigning_frequencies", "purpose_mobile_radio_services_plus_other_radio_services_the_secretary_of_commerce", "purpose_radio_services", "recipient_maximum_extent_feasible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "radio_services_1_assignments",
      "promote", "efficient_plus_cost_effective_use_of_the_spectrum",
      ["locative_assigning_frequencies", "purpose_mobile_radio_services_plus_other_radio_services_the_secretary_of_commerce", "purpose_radio_services", "recipient_maximum_extent_feasible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2280
end c46284ccc

-- Original draft: clause:sha256:8541fd3351b04a57b32fa4389609fa3a6e90e758253efdb7684e8d3242ca668e
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace c396285f6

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "maintain", object := "on_file_the_proofs", conditions := ["actor_qualifier_of_forms_the_ntia", "object_qualifier_submitted_under_paragraph_1_alt_facsimiles_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("O", "retention",
      "maintain", "on_file_the_proofs",
      ["actor_qualifier_of_forms_the_ntia", "object_qualifier_submitted_under_paragraph_1_alt_facsimiles_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2285
end c396285f6

-- Original draft: clause:sha256:97186dbc1629ad8dce1e62775b16af6fcd196aa2ace86f0d79b6357edf7db504
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace c1d163bfe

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "publish", object := "in_the_federal_register_any_changes", conditions := ["actor_qualifier_of_regulations_inside_180_days_later_october_27_72b9c1b8", "locative_regulations", "locative_such_document", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "revision",
      "publish", "in_the_federal_register_any_changes",
      ["actor_qualifier_of_regulations_inside_180_days_later_october_27_72b9c1b8", "locative_regulations", "locative_such_document", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2278
end c1d163bfe

-- Original draft: clause:sha256:a62d6abfade24a029ef170f3e27a28d88154170e2f4cd4d06f7819ace2d7be4d
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace c37b66695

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

def rule : EnumeratedObligationRule := { preamble := "Proof of compliance with FCC licensing requirements (1) Amendment to manual required Within 90 days after August 10, 1993 , the Secretary and the NTIA", verb := "shall amend the spectrum management document described in subsection (a) to require that", items := ["(A) no person or entity (other than an agency or instrumentality of the United States) shall be permitted, after 1 year after August 10, 1993 , to operate a radio station utilizing a frequency that is authorized for the use of government stations pursuant to for any non-government application unless such person or entity has submitted to the NTIA proof, in a form prescribed by such manual, that such person or entity has obtained a license from the Commission", "(B) no person or entity (other than an agency or instrumentality of the United States) shall be permitted, after 1 year after August 10, 1993 , to utilize a radio station belonging to the United States for any non-government application unless such person or entity has submitted to the NTIA proof, in a form prescribed by such manual, that such person or entity has obtained a license from the Commission"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2284 :
    readEnumerated rule = ("Proof of compliance with FCC licensing requirements (1) Amendment to manual required Within 90 days after August 10, 1993 , the Secretary and the NTIA", "shall amend the spectrum management document described in subsection (a) to require that", ["(A) no person or entity (other than an agency or instrumentality of the United States) shall be permitted, after 1 year after August 10, 1993 , to operate a radio station utilizing a frequency that is authorized for the use of government stations pursuant to for any non-government application unless such person or entity has submitted to the NTIA proof, in a form prescribed by such manual, that such person or entity has obtained a license from the Commission", "(B) no person or entity (other than an agency or instrumentality of the United States) shall be permitted, after 1 year after August 10, 1993 , to utilize a radio station belonging to the United States for any non-government application unless such person or entity has submitted to the NTIA proof, in a form prescribed by such manual, that such person or entity has obtained a license from the Commission"], ["(e)"], []) := rfl

#print axioms shardTransport2284
end c37b66695

-- Original draft: clause:sha256:bbb51926adcfe994e3b224c5b5d84bef314eaf0c6a5a9b38ef256e9e5d86bd58
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace cb7d93505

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_withhold_assignments_the_secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_commerce", "locative_order", "purpose_mobile_radio_service_alt_other_radio_service", "recipient_assign_frequencies", "recipient_further_the_goal_of_making_efficient_plus_cost_a425d8ab", "recipient_withhold_alt_refuse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "authority_toward_withhold_assignments_the_secretary",
      "havem", "authority",
      ["actor_qualifier_of_commerce", "locative_order", "purpose_mobile_radio_service_alt_other_radio_service", "recipient_assign_frequencies", "recipient_further_the_goal_of_making_efficient_plus_cost_a425d8ab", "recipient_withhold_alt_refuse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2281
end cb7d93505

-- Original draft: clause:sha256:e13dc4a5cd658a70efd70aae749a76ac2459c27ed08922c20fb9a27625f78222
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace c19ced6c2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for revisions The amendments required by subsection (a)", verb := "shall", items := ["(1) provide for a period at the beginning of each meeting of the Interdepartmental Radio Advisory Committee to be open to the public to make presentations and receive advice, and provide the public with other meaningful opportunities to make presentations and receive advice", "(2) include provisions that will require (A) publication in the Federal Register of major policy proposals that are not classified and that involve spectrum management, and (B) adequate opportunity for public review and comment on those proposals", "(3) include provisions that will require publication in the Federal Register of major policy decisions that are not classified and that involve spectrum management", "(4) include provisions that will require that nonclassified spectrum management information be made available to the public, including access to electronic databases", "(5) establish procedures that provide for the prompt and impartial consideration of requests for access to Government spectrum by the public, which procedures shall include provisions that will require the disclosure of the status and ultimate disposition of any such request"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2279 :
    readEnumerated rule = ("Requirements for revisions The amendments required by subsection (a)", "shall", ["(1) provide for a period at the beginning of each meeting of the Interdepartmental Radio Advisory Committee to be open to the public to make presentations and receive advice, and provide the public with other meaningful opportunities to make presentations and receive advice", "(2) include provisions that will require (A) publication in the Federal Register of major policy proposals that are not classified and that involve spectrum management, and (B) adequate opportunity for public review and comment on those proposals", "(3) include provisions that will require publication in the Federal Register of major policy decisions that are not classified and that involve spectrum management", "(4) include provisions that will require that nonclassified spectrum management information be made available to the public, including access to electronic databases", "(5) establish procedures that provide for the prompt and impartial consideration of requests for access to Government spectrum by the public, which procedures shall include provisions that will require the disclosure of the status and ultimate disposition of any such request"], ["(b)"], []) := rfl

#print axioms shardTransport2279
end c19ced6c2

-- Original draft: clause:sha256:e7e10f8c7c0cdcfad5cab513a713d97938cf5e4b86b1feb625cb91abeeff33de
-- 47 U.S.C. § 903 (kernel_status=pass)
namespace caa35b50f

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_by_october_1_1993_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_commerce", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_dd71f595", "purpose_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "report_toward_congress_by_october_1_1993_the_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_commerce", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_dd71f595", "purpose_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2283
end caa35b50f

-- Registration of usc:us:47:903 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec903
