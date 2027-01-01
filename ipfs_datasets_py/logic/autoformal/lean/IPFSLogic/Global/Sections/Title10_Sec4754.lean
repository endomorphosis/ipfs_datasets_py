-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4788aed2b20258b12d5f859cbdf74792bd5eff1148fc54519adcd3b35598f7c4
-- 10 U.S.C. § 4754 (kernel_status=pass)
namespace cd164ec19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_use_plus_control", conditions := ["object_qualifier_of_all_purchase_cards_plus_convenience_checks", "object_qualifier_thatm_arem_issued", "purpose_official_use", "recipient_department_of_defense_personnel", "scope_a", "scope_management_of_purchase_cards"], exceptions := [], temporal := [] }

theorem shardTransport9011 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_use_plus_control",
      ["object_qualifier_of_all_purchase_cards_plus_convenience_checks", "object_qualifier_thatm_arem_issued", "purpose_official_use", "recipient_department_of_defense_personnel", "scope_a", "scope_management_of_purchase_cards"], [],
      []) := rfl

#print axioms shardTransport9011
end cd164ec19

-- Original draft: clause:sha256:937115b47661cdf701c176951fdde5731ffce4b323261f1c12573cc3dc932ec8
-- 10 U.S.C. § 4754 (kernel_status=pass)
namespace c07506e42

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed under subsection (a)", verb := "shall", items := ["(1) provide— (A) for the reimbursement of charges for unauthorized or erroneous purchases, in appropriate cases", "(B) for appropriate adverse personnel actions or other punishment to be imposed in cases in which employees of the Department of Defense violate such regulations or are negligent or engage in misuse, abuse, or fraud with respect to a purchase card, including removal in appropriate cases", "(2) provide that a violation of such regulations by a person subject to chapter 47 of this title (the Uniform Code of Military Justice) is punishable as a violation of (article 92 of the Uniform Code of Military Justice)"], scope := ["(c)", "Penalties for Violations .—"], crossRefs := ["chapter 47", "this title"] }

theorem shardTransport9013 :
    readEnumerated rule = ("The regulations prescribed under subsection (a)", "shall", ["(1) provide— (A) for the reimbursement of charges for unauthorized or erroneous purchases, in appropriate cases", "(B) for appropriate adverse personnel actions or other punishment to be imposed in cases in which employees of the Department of Defense violate such regulations or are negligent or engage in misuse, abuse, or fraud with respect to a purchase card, including removal in appropriate cases", "(2) provide that a violation of such regulations by a person subject to chapter 47 of this title (the Uniform Code of Military Justice) is punishable as a violation of (article 92 of the Uniform Code of Military Justice)"], ["(c)", "Penalties for Violations .—"], ["chapter 47", "this title"]) := rfl

#print axioms shardTransport9013
end c07506e42

-- Original draft: clause:sha256:c53f28d4ea1ab54eb65fce52736200d2fcf250cc8895c81631309f983748f4ee
-- 10 U.S.C. § 4754 (kernel_status=pass)
namespace cb4145673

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

def rule : CanonicalRule := { modality := "O", actor := "those_regulations", action := "be_consistent", object := "with_regulations", conditions := ["manner_government_personnel", "object_qualifier_thatm_apply_government_wide_regarding_use_of_purchase_cards", "purpose_official_purposes"], exceptions := [], temporal := [] }

theorem shardTransport9012 :
    readRule rule = ("O", "those_regulations",
      "be_consistent", "with_regulations",
      ["manner_government_personnel", "object_qualifier_thatm_apply_government_wide_regarding_use_of_purchase_cards", "purpose_official_purposes"], [],
      []) := rfl

#print axioms shardTransport9012
end cb4145673

-- Registration of usc:us:10:4754 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4754
