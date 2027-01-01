-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bf24a992c3a640ec941e82832d56a4c6e5d3df1c9a57516168156945245997
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace cd1f47e2e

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "serve", object := "asm_a_nonvoting_member_of_the_council", conditions := ["actor_qualifier_of_the_national_surface_transportation_plus_innovative_finance_bureau", "scope_4", "scope_executive_director"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "executive_director",
      "serve", "asm_a_nonvoting_member_of_the_council",
      ["actor_qualifier_of_the_national_surface_transportation_plus_innovative_finance_bureau", "scope_4", "scope_executive_director"], [],
      []) := rfl

#print axioms shardTransport765
end cd1f47e2e

-- Original draft: clause:sha256:2aec75ef7f3cf8d5eb5bcf1d09849c0f56831bfae08657ad3bdbeed612de8630
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace ce559e3ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "council", conditions := ["adjunct_credit_plus_finance", "manner_this_section", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "council",
      ["adjunct_credit_plus_finance", "manner_this_section", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport760
end ce559e3ee

-- Original draft: clause:sha256:65ee6b073890c368b629c54b95af55962e46773d7fe792d7366a345bef1ceda4
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace c26f491cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "up", conditions := ["recipient_3_additional_officials_of_the_department", "recipient_serve_asm_at_large_members_of_the_council", "scope_2", "scope_additional_members"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "secretary",
      "designate", "up",
      ["recipient_3_additional_officials_of_the_department", "recipient_serve_asm_at_large_members_of_the_council", "scope_2", "scope_additional_members"], [],
      []) := rfl

#print axioms shardTransport762
end c26f491cb

-- Original draft: clause:sha256:7f80ad024af3c97da282b273bdfa26b5d6a23aadff7c32ed07a869884641e37d
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace c51beffa9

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) review applications for assistance submitted under the programs referred to in subparagraphs (A), (B), and (C) of section 116(d)(1)", "(2) review applications for assistance submitted under the program referred to in section 116(d)(1)(D), as determined appropriate by the Secretary", "(3) make recommendations to the Secretary regarding the selection of projects to receive assistance under such programs", "(4) review, on a regular basis, projects that received assistance under such programs", "(5) carry out such additional duties as the Secretary may prescribe"], scope := ["(c)", "Duties .—"], crossRefs := ["section 116(d)(1)", "section 116(d)(1)(d)"] }

theorem shardTransport766 :
    readEnumerated rule = ("The Council", "shall", ["(1) review applications for assistance submitted under the programs referred to in subparagraphs (A), (B), and (C) of section 116(d)(1)", "(2) review applications for assistance submitted under the program referred to in section 116(d)(1)(D), as determined appropriate by the Secretary", "(3) make recommendations to the Secretary regarding the selection of projects to receive assistance under such programs", "(4) review, on a regular basis, projects that received assistance under such programs", "(5) carry out such additional duties as the Secretary may prescribe"], ["(c)", "Duties .—"], ["section 116(d)(1)", "section 116(d)(1)(d)"]) := rfl

#print axioms shardTransport766
end c51beffa9

-- Original draft: clause:sha256:897a42065d58444500f5770d73388e849f66530358994dc8b0f8507a68a72afa
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace cb852a092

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_composed", object := "of_the_following_members_a_the_deputy_secretary_of_transportation", conditions := ["scope_1", "scope_b", "scope_in_general", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "council",
      "be_composed", "of_the_following_members_a_the_deputy_secretary_of_transportation",
      ["scope_1", "scope_b", "scope_in_general", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport761
end cb852a092

-- Original draft: clause:sha256:9be9a7e4082e599e7e70dff9fcac67fb02f39efd8e4ad6d124abdf783143fbe8
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace c4a8cfe7e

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer_plus_assistant_secretary", action := "serve", object := "asm_the_vice_chairperson_of_the_council", conditions := ["purpose_budget_plus_programs", "scope_b", "scope_vice_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "chief_financial_officer_plus_assistant_secretary",
      "serve", "asm_the_vice_chairperson_of_the_council",
      ["purpose_budget_plus_programs", "scope_b", "scope_vice_chairperson"], [],
      []) := rfl

#print axioms shardTransport764
end c4a8cfe7e

-- Original draft: clause:sha256:abe0f26525ba7a27179e665ee8517275d28f1386b5f23151ea70c5df22617a49
-- 49 U.S.C. § 117 (kernel_status=pass)
namespace ce2d96b8f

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "serve", object := "asm_the_chairperson_of_the_council", conditions := ["actor_qualifier_of_transportation", "scope_3", "scope_a", "scope_chairperson", "scope_chairperson_plus_vice_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "deputy_secretary",
      "serve", "asm_the_chairperson_of_the_council",
      ["actor_qualifier_of_transportation", "scope_3", "scope_a", "scope_chairperson", "scope_chairperson_plus_vice_chairperson"], [],
      []) := rfl

#print axioms shardTransport763
end ce2d96b8f

-- Registration of usc:us:49:117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec117
