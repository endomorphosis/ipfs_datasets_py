-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed95ba3de067a0b94932b56dbac2a94aa8bf77b4d177c3347db53e51f10ee4f
-- 7 U.S.C. § 6805 (kernel_status=pass)
namespace c1a18b645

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_an_order", action := "exclude", object := "from_assessments_under_the_order_any_sale", conditions := ["adjunct_united_states", "object_qualifier_of_cut_flowers_alt_cut_greens", "purpose_export", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("O", "exclusion_an_order",
      "exclude", "from_assessments_under_the_order_any_sale",
      ["adjunct_united_states", "object_qualifier_of_cut_flowers_alt_cut_greens", "purpose_export", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8246
end c1a18b645

-- Original draft: clause:sha256:42e0522a8b8641c091570a016acdc1cd957d0eab0d61740669ea94c5125f3666
-- 7 U.S.C. § 6805 (kernel_status=pass)
namespace cb6eff857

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

def rule : CanonicalRule := { modality := "P", actor := "reports", action := "require", object := "person", conditions := ["adjunct_annual_sales", "manner_person", "object_qualifier_whomarker_sells_cut_flowers_alt_cut_greens", "purpose_purpose_of_this_subsection_the_order", "recipient_promoflor_council", "recipient_retailers", "recipient_submit_reports", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8248 :
    readRule rule = ("P", "reports",
      "require", "person",
      ["adjunct_annual_sales", "manner_person", "object_qualifier_whomarker_sells_cut_flowers_alt_cut_greens", "purpose_purpose_of_this_subsection_the_order", "recipient_promoflor_council", "recipient_retailers", "recipient_submit_reports", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8248
end cb6eff857

-- Original draft: clause:sha256:626f8aeaaa3084d8f517e44ce9e4f6cdfee05695df9dcd887859925d3afebe29
-- 7 U.S.C. § 6805 (kernel_status=pass)
namespace c32614d58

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

def rule : EnumeratedObligationRule := { preamble := "Rule of attribution (A) In general For the purpose of determining the annual sales volume of a person or a separate facility of a person, sales attributable to a person", verb := "shall include", items := ["(i) in the case of an individual, sales attributable to the spouse, children, grandchildren, parents, and grandparents of the person", "(ii) in the case of a partnership or member of a partnership, sales attributable to the partnership and other partners of the partnership", "(iii) in the case of an individual or a partnership, sales attributable to any corporation or other entity in which the individual or partnership owns more than 50 percent of the stock or (if the entity is not a corporation) that the individual or partnership controls", "(iv) in the case of a corporation, sales attributable to any corporate subsidiary or other corporation or entity in which the corporation owns more than 50 percent of the stock or (if the entity is not a corporation) that the corporation controls"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8247 :
    readEnumerated rule = ("Rule of attribution (A) In general For the purpose of determining the annual sales volume of a person or a separate facility of a person, sales attributable to a person", "shall include", ["(i) in the case of an individual, sales attributable to the spouse, children, grandchildren, parents, and grandparents of the person", "(ii) in the case of a partnership or member of a partnership, sales attributable to the partnership and other partners of the partnership", "(iii) in the case of an individual or a partnership, sales attributable to any corporation or other entity in which the individual or partnership owns more than 50 percent of the stock or (if the entity is not a corporation) that the individual or partnership controls", "(iv) in the case of a corporation, sales attributable to any corporate subsidiary or other corporation or entity in which the corporation owns more than 50 percent of the stock or (if the entity is not a corporation) that the corporation controls"], ["(2)"], []) := rfl

#print axioms shardTransport8247
end c32614d58

-- Registration of usc:us:7:6805 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6805
