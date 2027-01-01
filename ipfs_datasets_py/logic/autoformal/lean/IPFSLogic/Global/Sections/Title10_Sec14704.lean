-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ea10583b961fac37ef7b4d95d355aa815cc37cec016c033a419c206aaec08a5
-- 10 U.S.C. § 14704 (kernel_status=pass)
namespace c9a509c2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_military_department_concerned", "purpose_administration_of_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_military_department_concerned", "purpose_administration_of_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2776
end c9a509c2d

-- Original draft: clause:sha256:cfbfed2bcec6612951e076c30506e28c5d68a3bd3e921e88f4980533020829b7
-- 10 U.S.C. § 14704 (kernel_status=pass)
namespace c834b78e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "separate", object := "officer", conditions := ["condition_in_the_case_of_an_officer_recommended_for_161894ea", "manner_in_accordance_with", "scope_c", "scope_separation_of_officers_selected"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("P", "secretary",
      "separate", "officer",
      ["condition_in_the_case_of_an_officer_recommended_for_161894ea", "manner_in_accordance_with", "scope_c", "scope_separation_of_officers_selected"], [],
      []) := rfl

#print axioms shardTransport2775
end c834b78e7

-- Registration of usc:us:10:14704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14704
