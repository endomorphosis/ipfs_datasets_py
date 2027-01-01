-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0669291368ebb72eb5f6c313bd339d0f968523bf6fbf593d18cdd5ff8018fd98
-- 5 U.S.C. § 5108 (kernel_status=pass)
namespace cc7d04be8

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "classify", object := "positions", conditions := ["locative_library_of_congress_above_gs_15_pursuant", "locative_subsection_a_2", "manner_office", "recipient_standards_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "librarian_of_congress",
      "classify", "positions",
      ["locative_library_of_congress_above_gs_15_pursuant", "locative_subsection_a_2", "manner_office", "recipient_standards_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1341
end cc7d04be8

-- Original draft: clause:sha256:658f096c348a322ec3f395c925191cb2a334e5e7c22c5ed01de46f21f263cf58
-- 5 U.S.C. § 5108 (kernel_status=pass)
namespace ce86aa3c0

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

def rule : CanonicalRule := { modality := "O", actor := "president_rather_thanm_the_office", action := "exercise", object := "authority", conditions := ["condition_positions_proposed", "cross_reference_a", "locative_federal_bureau_of_investigation_plus_drug_enforcement_administration_senior_executive_service", "recipient_be_placed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "president_rather_thanm_the_office",
      "exercise", "authority",
      ["condition_positions_proposed", "cross_reference_a", "locative_federal_bureau_of_investigation_plus_drug_enforcement_administration_senior_executive_service", "recipient_be_placed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1340
end ce86aa3c0

-- Registration of usc:us:5:5108 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5108
