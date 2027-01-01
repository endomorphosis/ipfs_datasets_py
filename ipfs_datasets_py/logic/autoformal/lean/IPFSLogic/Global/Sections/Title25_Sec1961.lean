-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:462e2be3671b80a600872ccc0e4562696652e6f428d1fefd292ba71866e79764
-- 25 U.S.C. § 1961 (kernel_status=pass)
namespace c81bb757f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "particular_consideration", conditions := ["condition_in_developing_this_report", "locative_elementary_grades", "purpose_children", "recipient_provision_of_educational_facilities"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "secretary",
      "give", "particular_consideration",
      ["condition_in_developing_this_report", "locative_elementary_grades", "purpose_children", "recipient_provision_of_educational_facilities"], [],
      []) := rfl

#print axioms shardTransport893
end c81bb757f

-- Original draft: clause:sha256:693abea3f21c4859fa75e969b33f65c598fb2e904713190c16c1ec16420efa02
-- 25 U.S.C. § 1961 (kernel_status=pass)
namespace c34c1acea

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

def rule : CanonicalRule := { modality := "P", actor := "sense", action := "contribute", object := "toward_the_breakup_of_indian_families", conditions := ["actor_qualifier_75ef3310b633", "actor_qualifier_b22098c8ee01", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "sense",
      "contribute", "toward_the_breakup_of_indian_families",
      ["actor_qualifier_75ef3310b633", "actor_qualifier_b22098c8ee01", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport892
end c34c1acea

-- Registration of usc:us:25:1961 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1961
