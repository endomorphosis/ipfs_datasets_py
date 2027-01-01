-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1137e872bc02e0868816c794dd8789f48fab535cb1ca66ed73ae9ed9f41d318f
-- 14 U.S.C. § 2507 (kernel_status=pass)
namespace caa54d4b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "processing_of_an_application", conditions := ["manner_by", "purpose_correction_of_military_records_under", "scope_a", "scope_deadline_for_completion_of_action"], exceptions := [], temporal := ["after_the_date_the_secretary_receives_the_completed_application", "within_10_months"] }

theorem shardTransport453 :
    readRule rule = ("O", "secretary",
      "complete", "processing_of_an_application",
      ["manner_by", "purpose_correction_of_military_records_under", "scope_a", "scope_deadline_for_completion_of_action"], [],
      ["after_the_date_the_secretary_receives_the_completed_application", "within_10_months"]) := rfl

#print axioms shardTransport453
end caa54d4b9

-- Original draft: clause:sha256:576b03be096c55cf4b7403a696e9c85e629bbd3f1c9a64eeb01d98cfa9f7bcb5
-- 14 U.S.C. § 2507 (kernel_status=pass)
namespace c3f0ca59a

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

def rule : ConstitutiveRule := { preamble := "Ten months after a complete application for correction of military records is received by the Board for Correction of Military Records of the Coast Guard, administrative remedies are deemed to have been exhausted, and— (1) if the Board has rendered a recommended decision, its recommendation", verb := "shall be final", complement := "agency action and not subject to further review or approval within the department in which the Coast Guard is operating; or (2) if the Board has not rendered a recommended decision, agency action is deemed to have been unreasonably delayed or withheld and the applicant is entitled to— (A) an order under , directing final action be taken within 30 days from the date the order is entered; and (B) from amounts appropriated to the department in which the Coast Guard is operating, the costs of obtaining the order, including a reasonable attorney’s fee", scope := ["(b)", "Remedies Deemed Exhausted .—"], crossRefs := [] }

theorem shardTransport454 :
    readConstitutive rule = ("Ten months after a complete application for correction of military records is received by the Board for Correction of Military Records of the Coast Guard, administrative remedies are deemed to have been exhausted, and— (1) if the Board has rendered a recommended decision, its recommendation", "shall be final", "agency action and not subject to further review or approval within the department in which the Coast Guard is operating; or (2) if the Board has not rendered a recommended decision, agency action is deemed to have been unreasonably delayed or withheld and the applicant is entitled to— (A) an order under , directing final action be taken within 30 days from the date the order is entered; and (B) from amounts appropriated to the department in which the Coast Guard is operating, the costs of obtaining the order, including a reasonable attorney’s fee", ["(b)", "Remedies Deemed Exhausted .—"], []) := rfl

#print axioms shardTransport454
end c3f0ca59a

-- Registration of usc:us:14:2507 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2507
