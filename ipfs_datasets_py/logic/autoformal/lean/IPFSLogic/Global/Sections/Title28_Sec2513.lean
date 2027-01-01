-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3be626dc2f753af9c5f1a5044e38fbc6dc2a943c1fe877877377ad63280e19
-- 28 U.S.C. § 2513 (kernel_status=pass)
namespace c7c614660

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "plaintiff", conditions := ["locative_forma_pauperis", "recipient_prosecute_such_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "court",
      "permit", "plaintiff",
      ["locative_forma_pauperis", "recipient_prosecute_such_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1223
end c7c614660

-- Original draft: clause:sha256:c2e490a3ab0c1bd90300e95646dcb884a1cc6a0550760e9b0cfcabb9e82ef7b6
-- 28 U.S.C. § 2513 (kernel_status=pass)
namespace cda792d47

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_suing_under", action := "allege", object := "plus_prove", conditions := ["adjunct_530d0bc27470", "adjunct_94bb46457e5e", "adjunct_9ebd9f98e053", "adjunct_ccf63e82aa79", "adjunct_e1cfd88a81c3", "adjunct_fe8a1c35ec00", "locative_001c16677bdc", "manner_a78dd1135694", "object_qualifier_d74fd368999c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "any_person_suing_under",
      "allege", "plus_prove",
      ["adjunct_530d0bc27470", "adjunct_94bb46457e5e", "adjunct_9ebd9f98e053", "adjunct_ccf63e82aa79", "adjunct_e1cfd88a81c3", "adjunct_fe8a1c35ec00", "locative_001c16677bdc", "manner_a78dd1135694", "object_qualifier_d74fd368999c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1222
end cda792d47

-- Registration of usc:us:28:2513 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2513
