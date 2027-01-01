-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84d13ebf8696d0280a838218ea58760eeba51aeaad148b9e4f76749c1a890626
-- 42 U.S.C. § 2271 (kernel_status=pass)
namespace c7f1c1690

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_violations_the_federal_bureau", action := "investigate", object := "all_alleged_alt_suspected_criminal_violations", conditions := ["actor_qualifier_of_investigation_of_the_department_of_justice", "object_qualifier_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18849 :
    readRule rule = ("O", "criminal_violations_the_federal_bureau",
      "investigate", "all_alleged_alt_suspected_criminal_violations",
      ["actor_qualifier_of_investigation_of_the_department_of_justice", "object_qualifier_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18849
end c7f1c1690

-- Registration of usc:us:42:2271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2271
