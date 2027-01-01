-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e7250565cca03d723f7834f0040efa9a66732f92706fa404e9ffb0b710c584
-- 16 U.S.C. § 1826a (kernel_status=pass)
namespace c311b3930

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_of_prohibition", action := "implement", object := "such_prohibition", conditions := ["adjunct_president", "adjunct_respect", "adjunct_whichm_the_secretary_hasm_received_the_direction", "recipient_import_prohibition_directed_under_subparagraph_a_the_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_forty_five_days"] }

theorem shardTransport2123 :
    readRule rule = ("O", "implementation_of_prohibition",
      "implement", "such_prohibition",
      ["adjunct_president", "adjunct_respect", "adjunct_whichm_the_secretary_hasm_received_the_direction", "recipient_import_prohibition_directed_under_subparagraph_a_the_secretary_of_the_treasury", "scope_b"], [],
      ["after_the_date", "within_date_thatm_ism_forty_five_days"]) := rfl

#print axioms shardTransport2123
end c311b3930

-- Original draft: clause:sha256:a5aa3e4a89f972ab92730241e2e1d49fe0bbb909aac1070c1810da23816e2b1d
-- 16 U.S.C. § 1826a (kernel_status=pass)
namespace c153b55e0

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "nation_included", conditions := ["actor_qualifier_3c486f14afc6", "actor_qualifier_8b3fc07d8c68", "adjunct_13a07b0bb507", "adjunct_3adb6e5f2042", "adjunct_8495eb5fa301", "adjunct_d9efe05b3564", "condition_d0318455e66f", "object_quantifier_bec1687971e3", "recipient_1bacd2b48651", "scope_46f789d1efee"], exceptions := [], temporal := ["after_december_31_1992"] }

theorem shardTransport2121 :
    readRule rule = ("O", "notification",
      "notify", "nation_included",
      ["actor_qualifier_3c486f14afc6", "actor_qualifier_8b3fc07d8c68", "adjunct_13a07b0bb507", "adjunct_3adb6e5f2042", "adjunct_8495eb5fa301", "adjunct_d9efe05b3564", "condition_d0318455e66f", "object_quantifier_bec1687971e3", "recipient_1bacd2b48651", "scope_46f789d1efee"], [],
      ["after_december_31_1992"]) := rfl

#print axioms shardTransport2121
end c153b55e0

-- Original draft: clause:sha256:af49d62b8419f7a0968368b5317063293285368316e99293c5b62768f1d962b6
-- 16 U.S.C. § 1826a (kernel_status=pass)
namespace c98fdf594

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

def rule : EnumeratedObligationRule := { preamble := "Denial of port privileges The Secretary of Homeland Security", verb := "shall, in accordance with international law", items := ["(A) withhold or revoke the clearance required by for any large-scale driftnet fishing vessel of a nation that receives a negative certification under section 1826j(d) or 1826k(c) of this title, or fishing vessels of a nation that has been listed pursuant to or in 2 or more consecutive reports for the same type of fisheries activity, as described under , until a positive certification has been received", "(B) withhold or revoke the clearance required by for fishing vessels of a nation that has been listed pursuant to section 1826j(a) or 1826k(a) of this title in 2 or more consecutive reports as described under", "(C) deny entry of that vessel to any place in the United States and to the navigable waters of the United States, except for the purposes of inspecting such vessel, conducting an investigation, or taking other appropriate enforcement action"], scope := ["(2)"], crossRefs := ["section 1826j(a)", "section 1826j(d)", "this title"] }

theorem shardTransport2120 :
    readEnumerated rule = ("Denial of port privileges The Secretary of Homeland Security", "shall, in accordance with international law", ["(A) withhold or revoke the clearance required by for any large-scale driftnet fishing vessel of a nation that receives a negative certification under section 1826j(d) or 1826k(c) of this title, or fishing vessels of a nation that has been listed pursuant to or in 2 or more consecutive reports for the same type of fisheries activity, as described under , until a positive certification has been received", "(B) withhold or revoke the clearance required by for fishing vessels of a nation that has been listed pursuant to section 1826j(a) or 1826k(a) of this title in 2 or more consecutive reports as described under", "(C) deny entry of that vessel to any place in the United States and to the navigable waters of the United States, except for the purposes of inspecting such vessel, conducting an investigation, or taking other appropriate enforcement action"], ["(2)"], ["section 1826j(a)", "section 1826j(d)", "this title"]) := rfl

#print axioms shardTransport2120
end c98fdf594

-- Original draft: clause:sha256:c70f0e9becc7086ed75cdca00af3bcf06a66bebc72cc9cdea4afc592e20c6fa2
-- 16 U.S.C. § 1826a (kernel_status=pass)
namespace c78d896dc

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice", action := "provide", object := "public_notice_of_the_impending_prohibition", conditions := ["actor_qualifier_of_prohibition_prior_the_effective_date_of_any_import_prohibition", "actor_qualifier_under_this_paragraph_the_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "public_notice",
      "provide", "public_notice_of_the_impending_prohibition",
      ["actor_qualifier_of_prohibition_prior_the_effective_date_of_any_import_prohibition", "actor_qualifier_under_this_paragraph_the_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2124
end c78d896dc

-- Original draft: clause:sha256:d9d7aa7309c1b487fe8164ee2635d19871bf0524fcc3cd934315462a0cee3e28
-- 16 U.S.C. § 1826a (kernel_status=pass)
namespace c9a84b5a4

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

def rule : EnumeratedObligationRule := { preamble := "Sanctions (1) Identifications (A) Initial identifications Not later than January 10, 1993 , the Secretary of Commerce", verb := "shall", items := ["(i) identify each nation whose nationals or vessels are conducting large-scale driftnet fishing beyond the exclusive economic zone of any nation", "(ii) notify the President and that nation of the identification under clause (i)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2122 :
    readEnumerated rule = ("Sanctions (1) Identifications (A) Initial identifications Not later than January 10, 1993 , the Secretary of Commerce", "shall", ["(i) identify each nation whose nationals or vessels are conducting large-scale driftnet fishing beyond the exclusive economic zone of any nation", "(ii) notify the President and that nation of the identification under clause (i)"], ["(b)"], []) := rfl

#print axioms shardTransport2122
end c9a84b5a4

-- Registration of usc:us:16:1826a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826a
