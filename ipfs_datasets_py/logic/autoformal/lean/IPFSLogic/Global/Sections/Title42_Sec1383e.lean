-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c44a12ec3db8836981b6f90b6462a7317be4c1f1f09528571e2b5f20a35a90f5
-- 42 U.S.C. § 1383e (kernel_status=pass)
namespace c24279708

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "refer", object := "such_individual", conditions := ["actor_qualifier_of_social_security", "condition_in_the_case_of_any_individual_whose_benefits_01155f43", "purpose_substance_abuse_treatment_services_approved_under_subpart_ii_9a50e92e", "recipient_appropriate_state_agency_administering_the_state_plan"], exceptions := [], temporal := [] }

theorem shardTransport4979 :
    readRule rule = ("O", "commissioner",
      "refer", "such_individual",
      ["actor_qualifier_of_social_security", "condition_in_the_case_of_any_individual_whose_benefits_01155f43", "purpose_substance_abuse_treatment_services_approved_under_subpart_ii_9a50e92e", "recipient_appropriate_state_agency_administering_the_state_plan"], [],
      []) := rfl

#print axioms shardTransport4979
end c24279708

-- Registration of usc:us:42:1383e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383e
