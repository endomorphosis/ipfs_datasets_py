-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd8c13ab5dd13c1b71484c83e961e911fa122a7b46018e75fccd2998daecb5f
-- 42 U.S.C. § 8421 (kernel_status=pass)
namespace c9e62f1f8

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "require", object := "under_the_authority", conditions := ["actor_qualifier_of_secretary_for_purposes_of_carrying_out_his_responsibilities", "adjunct_provisions_of_this_chapter_plus_any_rule_alt_order_thereunder", "condition_this_chapter", "cross_reference_this_chapter", "manner_him_any_person_owning_operating_alt_controlling_any_9300a677", "object_qualifier_of_this_chapter_alt_any_other_authority_administered", "recipient_implement_the_provisions_of_this_chapter_plus_insure_compliance", "recipient_secretary_necessary", "recipient_submit_such_information_plus_reports_of_any_kind_alt_nature_directly", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37966 :
    readRule rule = ("P", "authority",
      "require", "under_the_authority",
      ["actor_qualifier_of_secretary_for_purposes_of_carrying_out_his_responsibilities", "adjunct_provisions_of_this_chapter_plus_any_rule_alt_order_thereunder", "condition_this_chapter", "cross_reference_this_chapter", "manner_him_any_person_owning_operating_alt_controlling_any_9300a677", "object_qualifier_of_this_chapter_alt_any_other_authority_administered", "recipient_implement_the_provisions_of_this_chapter_plus_insure_compliance", "recipient_secretary_necessary", "recipient_submit_such_information_plus_reports_of_any_kind_alt_nature_directly", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37966
end c9e62f1f8

-- Original draft: clause:sha256:3f1fe09ab5d1edde89145668a6c1866262c9114442ea4a538a6c3d5db06aee4b
-- 42 U.S.C. § 8421 (kernel_status=pass)
namespace c89b72f8c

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

def rule : EnumeratedObligationRule := { preamble := "Natural gas usage by electric utilities (1) For purposes of and other emergency authorities, the Secretary", verb := "shall obtain data necessary to determine", items := ["(A) within 6 months after August 13, 1981 , the total quantities of natural gas used as a primary energy source by each electric utility during calendar year 1977", "(B) on a semiannual basis, the total quantities of natural gas used as a primary energy source during the previous 6-month period by each electric utility"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport37967 :
    readEnumerated rule = ("Natural gas usage by electric utilities (1) For purposes of and other emergency authorities, the Secretary", "shall obtain data necessary to determine", ["(A) within 6 months after August 13, 1981 , the total quantities of natural gas used as a primary energy source by each electric utility during calendar year 1977", "(B) on a semiannual basis, the total quantities of natural gas used as a primary energy source during the previous 6-month period by each electric utility"], ["(c)"], []) := rfl

#print axioms shardTransport37967
end c89b72f8c

-- Registration of usc:us:42:8421 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8421
