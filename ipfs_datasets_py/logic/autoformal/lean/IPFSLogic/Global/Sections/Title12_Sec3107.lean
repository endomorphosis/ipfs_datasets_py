-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6e94b72276a49986173ebc6ed87cb5a1ee16958fd3f493cb2e1dc677c606274
-- 12 U.S.C. § 3107 (kernel_status=pass)
namespace cb031de4f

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "order", object := "termination", conditions := ["actor_qualifier_of_representative_offices_the_board", "adjunct_respect", "basis_standards_procedures_plus_requirements_applicable_under", "object_qualifier_of_the_activities_of_a_representative_office_of_a_foreign_bank", "recipient_branches_plus_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("P", "termination",
      "order", "termination",
      ["actor_qualifier_of_representative_offices_the_board", "adjunct_respect", "basis_standards_procedures_plus_requirements_applicable_under", "object_qualifier_of_the_activities_of_a_representative_office_of_a_foreign_bank", "recipient_branches_plus_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5236
end cb031de4f

-- Registration of usc:us:12:3107 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3107
