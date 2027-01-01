-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29867adfb608763e0c166c9963d58d512492e8694960dc4429d5d1d4251a4709
-- 46 U.S.C. § 80101 (kernel_status=pass)
namespace ca1880fdc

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "deliver", object := "property", conditions := ["adjunct_inventory", "condition_later_deducting_the_expenses", "recipient_owner_of_the_property", "scope_b", "scope_delivery_toward_owner"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "consular_officer",
      "deliver", "property",
      ["adjunct_inventory", "condition_later_deducting_the_expenses", "recipient_owner_of_the_property", "scope_b", "scope_delivery_toward_owner"], [],
      []) := rfl

#print axioms shardTransport2947
end ca1880fdc

-- Original draft: clause:sha256:2b4de39e735b55fa43559866110c58ce3343d81effc01cabf3dadab58bad67ad
-- 46 U.S.C. § 80101 (kernel_status=pass)
namespace c7ff81977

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

def rule : CanonicalRule := { modality := "F", actor := "consular_officer", action := "take", object := "possession_of_property", conditions := ["condition_owner", "condition_owner_master_alt_consignee_ism_present_alt_able", "cross_reference_this_section", "recipient_take_possession_of_the_property", "scope_c", "scope_limitation_on_taking_possession"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("F", "consular_officer",
      "take", "possession_of_property",
      ["condition_owner", "condition_owner_master_alt_consignee_ism_present_alt_able", "cross_reference_this_section", "recipient_take_possession_of_the_property", "scope_c", "scope_limitation_on_taking_possession"], [],
      []) := rfl

#print axioms shardTransport2948
end c7ff81977

-- Original draft: clause:sha256:98172264095ca2854dc516c8eb0ba0e602b41b571af20c5a277d631b4d197a3a
-- 46 U.S.C. § 80101 (kernel_status=pass)
namespace cdac116ab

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

def rule : EnumeratedObligationRule := { preamble := "When a vessel of the United States is stranded on a coast of a foreign country, the consular officer in that country", verb := "shall take proper measures, to the extent the laws of that country allow, to", items := ["(1) save and secure the vessel and property on the vessel", "(2) prepare an inventory of the property that is saved"], scope := ["(a)", "Duties of Consular Officer .—"], crossRefs := [] }

theorem shardTransport2946 :
    readEnumerated rule = ("When a vessel of the United States is stranded on a coast of a foreign country, the consular officer in that country", "shall take proper measures, to the extent the laws of that country allow, to", ["(1) save and secure the vessel and property on the vessel", "(2) prepare an inventory of the property that is saved"], ["(a)", "Duties of Consular Officer .—"], []) := rfl

#print axioms shardTransport2946
end cdac116ab

-- Registration of usc:us:46:80101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80101
