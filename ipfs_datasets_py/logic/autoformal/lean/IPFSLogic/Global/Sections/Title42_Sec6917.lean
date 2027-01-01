-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2131b7e88dee6722204c923fb19ad0f4d1c41cc49e064cbbb8a6634c096fd06d
-- 42 U.S.C. § 6917 (kernel_status=pass)
namespace ca6757374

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_functions_the_administrator", action := "establish", object := "office_of_ombudsman", conditions := ["manner_ombudsman", "recipient_be_directed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33722 :
    readRule rule = ("O", "establishment_functions_the_administrator",
      "establish", "office_of_ombudsman",
      ["manner_ombudsman", "recipient_be_directed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33722
end ca6757374

-- Original draft: clause:sha256:534d5ac1b6e3d0df0a19ecdec999bfc7e1e57bed25cbd242509c53a757c73eda
-- 42 U.S.C. § 6917 (kernel_status=pass)
namespace c981e1946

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_procedures", action := "affect", object := "any_procedures", conditions := ["locative_any_other_provision_of_this_chapter_any_other_7f7bef70", "purpose_grievances_appeals_alt_administrative_matters", "purpose_grievances_appeals_alt_administrative_matters_the_establishment_of_the_office_of_ombudsman", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33725 :
    readRule rule = ("F", "effect_on_procedures",
      "affect", "any_procedures",
      ["locative_any_other_provision_of_this_chapter_any_other_7f7bef70", "purpose_grievances_appeals_alt_administrative_matters", "purpose_grievances_appeals_alt_administrative_matters_the_establishment_of_the_office_of_ombudsman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33725
end c981e1946

-- Original draft: clause:sha256:ac55324e32e758352c7f14a856d062d4b1f49650ab42edfd41c445d7ad15c2b4
-- 42 U.S.C. § 6917 (kernel_status=pass)
namespace c078a66a6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_render_assistance_the_ombudsman", action := "make", object := "appropriate_recommendations", conditions := ["recipient_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33724 :
    readRule rule = ("O", "authority_toward_render_assistance_the_ombudsman",
      "make", "appropriate_recommendations",
      ["recipient_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33724
end c078a66a6

-- Original draft: clause:sha256:e6a34df6706bf6b43dc28389c836061faa3688deb159acdd6099c6e1d3adace7
-- 42 U.S.C. § 6917 (kernel_status=pass)
namespace c571d4c11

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_office", action := "cease", object := "toward_exist_4_years", conditions := ["actor_qualifier_of_the_ombudsman", "scope_d"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33726 :
    readRule rule = ("O", "termination_the_office",
      "cease", "toward_exist_4_years",
      ["actor_qualifier_of_the_ombudsman", "scope_d"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33726
end c571d4c11

-- Registration of usc:us:42:6917 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6917
