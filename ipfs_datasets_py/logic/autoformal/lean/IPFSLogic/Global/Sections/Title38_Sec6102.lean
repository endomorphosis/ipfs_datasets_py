-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f331ed7dca994672cd36a6eb1af22b396bce54750e128c1385ab2a8ac2bd5f
-- 38 U.S.C. § 6102 (kernel_status=pass)
namespace ccccd9a3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_entitled_toward_monetary_benefits_under_any", action := "be_fined", object := "in_accordance_with_title_18", conditions := ["actor_qualifier_of_the_laws_administered_by_the_secretary_whose_bc2caf3b", "actor_qualifier_whomarker_thereafter_fraudulently_accepts_any_such_payment", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("O", "any_person_entitled_toward_monetary_benefits_under_any",
      "be_fined", "in_accordance_with_title_18",
      ["actor_qualifier_of_the_laws_administered_by_the_secretary_whose_bc2caf3b", "actor_qualifier_whomarker_thereafter_fraudulently_accepts_any_such_payment", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3696
end ccccd9a3b

-- Original draft: clause:sha256:200a242a4728c696d50683de90b939570a12f98f8c60a24f462388a322f758ab
-- 38 U.S.C. § 6102 (kernel_status=pass)
namespace cd2a82e50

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_title_18", conditions := ["actor_qualifier_ee1199be3b52", "adjunct_b93de9971863", "adjunct_f438019f3dfa", "manner_ed53ddd6bfaa", "object_qualifier_7a45b384d849", "recipient_13f77482b1db", "recipient_fc07afba0ed0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_title_18",
      ["actor_qualifier_ee1199be3b52", "adjunct_b93de9971863", "adjunct_f438019f3dfa", "manner_ed53ddd6bfaa", "object_qualifier_7a45b384d849", "recipient_13f77482b1db", "recipient_fc07afba0ed0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3697
end cd2a82e50

-- Registration of usc:us:38:6102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6102
