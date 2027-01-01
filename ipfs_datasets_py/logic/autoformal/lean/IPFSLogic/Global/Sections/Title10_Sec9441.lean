-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce685f94ef3ad3d150fbfae4a4b27cbc2d4f49091a3537f9737e36c9451597a8
-- 10 U.S.C. § 9441 (kernel_status=pass)
namespace c240eeec0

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "grant", object := "leave_of_absence", conditions := ["actor_qualifier_of_the_academy", "adjunct_deduction_of_pay_alt_allowances", "purpose_period_of_the_suspension_of_the_ordinary_academic_studies", "recipient_professor_assistant_professor_instructor_alt_other_officer_of_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport13169 :
    readRule rule = ("P", "superintendent",
      "grant", "leave_of_absence",
      ["actor_qualifier_of_the_academy", "adjunct_deduction_of_pay_alt_allowances", "purpose_period_of_the_suspension_of_the_ordinary_academic_studies", "recipient_professor_assistant_professor_instructor_alt_other_officer_of_the_academy"], [],
      []) := rfl

#print axioms shardTransport13169
end c240eeec0

-- Registration of usc:us:10:9441 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9441
