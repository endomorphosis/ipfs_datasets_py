-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea942df4d91d554390bc23b42d5ac4ead51b17161a907639ecde558485b00279
-- 24 U.S.C. § 418 (kernel_status=pass)
namespace c2b02628f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "all_staff_other_personnel_plus_records_of_the_facility_available", conditions := ["actor_qualifier_of_staff_plus_records_the_chief_operating_officer_e83432f1", "cross_reference_this_section", "locative_timely_manner", "purpose_purposes_of_inspections", "recipient_civilian_accrediting_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "availability",
      "make", "all_staff_other_personnel_plus_records_of_the_facility_available",
      ["actor_qualifier_of_staff_plus_records_the_chief_operating_officer_e83432f1", "cross_reference_this_section", "locative_timely_manner", "purpose_purposes_of_inspections", "recipient_civilian_accrediting_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport190
end c2b02628f

-- Registration of usc:us:24:418 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec418
