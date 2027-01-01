-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a97332b421e6528c972167370ea4c061952f6b7d3844495afcbca5eafece42
-- 5 U.S.C. § 5406 (kernel_status=pass)
namespace c27fed361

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for consideration by the Office for an allocation under this section, an agency", verb := "shall", items := ["(1) develop a plan that incorporates the following elements: (A) adherence to merit principles set forth in section 2301", "(B) a fair, credible, and transparent employee performance appraisal system", "(C) a link between the pay-for-performance system, the employee performance appraisal system, and the agency’s strategic plan", "(D) a means for ensuring employee involvement in the design and implementation of the system", "(E) adequate training and retraining for supervisors, managers, and employees in the implementation and operation of the pay-for-performance system", "(F) a process for ensuring ongoing performance feedback and dialogue between supervisors, managers, and employees throughout the appraisal period, and setting timetables for review", "(G) effective safeguards to ensure that the management of the system is fair and equitable and based on employee performance", "(H) a means for ensuring that adequate agency resources are allocated for the design, implementation, and administration of the pay-for-performance system", "(2) upon approval, receive an allocation of funding from the Office", "(3) make payments to individual employees in accordance with the agency’s approved plan", "(4) provide such information to the Office regarding payments made and use of funds received under this section as the Office may specify"], scope := ["(a)"], crossRefs := ["section 2301", "this section"] }

theorem shardTransport1558 :
    readEnumerated rule = ("To be eligible for consideration by the Office for an allocation under this section, an agency", "shall", ["(1) develop a plan that incorporates the following elements: (A) adherence to merit principles set forth in section 2301", "(B) a fair, credible, and transparent employee performance appraisal system", "(C) a link between the pay-for-performance system, the employee performance appraisal system, and the agency’s strategic plan", "(D) a means for ensuring employee involvement in the design and implementation of the system", "(E) adequate training and retraining for supervisors, managers, and employees in the implementation and operation of the pay-for-performance system", "(F) a process for ensuring ongoing performance feedback and dialogue between supervisors, managers, and employees throughout the appraisal period, and setting timetables for review", "(G) effective safeguards to ensure that the management of the system is fair and equitable and based on employee performance", "(H) a means for ensuring that adequate agency resources are allocated for the design, implementation, and administration of the pay-for-performance system", "(2) upon approval, receive an allocation of funding from the Office", "(3) make payments to individual employees in accordance with the agency’s approved plan", "(4) provide such information to the Office regarding payments made and use of funds received under this section as the Office may specify"], ["(a)"], ["section 2301", "this section"]) := rfl

#print axioms shardTransport1558
end c27fed361

-- Original draft: clause:sha256:d15a1f99e7a85842aec81f9b500ceaec08d3cc4301a93f892119be97534fa4e5
-- 5 U.S.C. § 5406 (kernel_status=pass)
namespace cc40ba551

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "plus_approve_an_agency_s_plan", conditions := ["adjunct_chief_human_capital_officers_council", "adjunct_office", "locative_consultation", "recipient_receive_an_allocation_of_funding", "scope_b"], exceptions := [], temporal := ["before_the_agency_ism_eligible"] }

theorem shardTransport1559 :
    readRule rule = ("O", "office",
      "review", "plus_approve_an_agency_s_plan",
      ["adjunct_chief_human_capital_officers_council", "adjunct_office", "locative_consultation", "recipient_receive_an_allocation_of_funding", "scope_b"], [],
      ["before_the_agency_ism_eligible"]) := rfl

#print axioms shardTransport1559
end cc40ba551

-- Registration of usc:us:5:5406 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5406
