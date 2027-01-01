-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b9dd36e66eaaffea1758155c6653c14d3a90713939b3dad97ed2aebd70ad5b1
-- 7 U.S.C. § 7287 (kernel_status=pass)
namespace cae2b213b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_crop_years", action := "establish", object := "rates", conditions := ["adjunct_79d105eed688", "adjunct_cbff36ffda9e", "locative_4db17db3a4b9", "purpose_dfce6d8c6315", "purpose_e730f9058abb", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport8974 :
    readRule rule = ("O", "prior_crop_years",
      "establish", "rates",
      ["adjunct_79d105eed688", "adjunct_cbff36ffda9e", "locative_4db17db3a4b9", "purpose_dfce6d8c6315", "purpose_e730f9058abb", "scope_8cca9bdc8360"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport8974
end cae2b213b

-- Original draft: clause:sha256:b3e6b4bd60f2a27818c50b5234df27629924639c69ff5df838d63c2ceee67b7c
-- 7 U.S.C. § 7287 (kernel_status=pass)
namespace c7be81659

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "establish", object := "rates", conditions := ["condition_749abee7f4ae", "condition_94bfc9758b60", "locative_a6d0c122e250", "purpose_dfce6d8c6315", "scope_f89bf797c3b1", "unclassified_prefix_80a2c559f0c7"], exceptions := [], temporal := [] }

theorem shardTransport8973 :
    readRule rule = ("O", "commodity_credit_corporation",
      "establish", "rates",
      ["condition_749abee7f4ae", "condition_94bfc9758b60", "locative_a6d0c122e250", "purpose_dfce6d8c6315", "scope_f89bf797c3b1", "unclassified_prefix_80a2c559f0c7"], [],
      []) := rfl

#print axioms shardTransport8973
end c7be81659

-- Registration of usc:us:7:7287 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7287
