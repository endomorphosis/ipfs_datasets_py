-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291172c91ad6e5c2ff2d9b6bfc6be5ebad79a81ccd2e0f9dd9aafc43d7835339
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace cd71a1583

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "in_the_same_manner", conditions := ["actor_qualifier_94d84f66789c", "locative_881cc1ab2e0d", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_8307d2784697"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "vacancies",
      "be_filled", "in_the_same_manner",
      ["actor_qualifier_94d84f66789c", "locative_881cc1ab2e0d", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_8307d2784697"], [],
      []) := rfl

#print axioms shardTransport1117
end cd71a1583

-- Original draft: clause:sha256:50ad1a1af6f68f575d7cf458540981959fb736c7643330ffc8e298519ae948e3
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c6d2a3597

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "such_individual", conditions := ["condition_cond_such_recommendation_ism_approved_by_the_president", "recipient_serve_asm_chairman_of_the_board_of_governors"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "president",
      "appoint", "such_individual",
      ["condition_cond_such_recommendation_ism_approved_by_the_president", "recipient_serve_asm_chairman_of_the_board_of_governors"], [],
      []) := rfl

#print axioms shardTransport1116
end c6d2a3597

-- Original draft: clause:sha256:5710fdc2e74a94c871a17380bf54ef5bda56a5f42e02321781ec0da16a946236
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c85a411e1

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

def rule : CanonicalRule := { modality := "P", actor := "vacancies", action := "be_filled", object := "filled", conditions := ["locative_any_newly_created_board_position", "locative_any_such_elected_board_position_plus", "locative_bylaws", "manner_such_procedures_asm_maym_be_provided", "manner_vote", "object_qualifier_of_the_remaining_members_of_the_board_of_governors", "scope_ii", "scope_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("P", "vacancies",
      "be_filled", "filled",
      ["locative_any_newly_created_board_position", "locative_any_such_elected_board_position_plus", "locative_bylaws", "manner_such_procedures_asm_maym_be_provided", "manner_vote", "object_qualifier_of_the_remaining_members_of_the_board_of_governors", "scope_ii", "scope_vacancies"], [],
      []) := rfl

#print axioms shardTransport1119
end c85a411e1

-- Original draft: clause:sha256:587c5efc878b86dcd6f21c9a9043b2ef22e7bd7044eeb5a5eb0739f5d59f02e0
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c4d9abe2f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "allow", object := "election_of_governors", conditions := ["manner_proxy", "scope_2", "scope_exception"], exceptions := [], temporal := ["during_any_emergency"] }

theorem shardTransport1124 :
    readRule rule = ("P", "board",
      "allow", "election_of_governors",
      ["manner_proxy", "scope_2", "scope_exception"], [],
      ["during_any_emergency"]) := rfl

#print axioms shardTransport1124
end c4d9abe2f

-- Original draft: clause:sha256:7c69309ef620946dd0512569b9d19160b74f3b5e186491c9561d48b6dd7c626a
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c03937e17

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

def rule : CanonicalRule := { modality := "O", actor := "but_non_more_thanm_3", action := "be_selected", object := "from_the_armed_forces", conditions := ["actor_qualifier_of_the_members_of_the_advisory_council", "condition_at_least_1", "scope_b", "scope_members_from_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "but_non_more_thanm_3",
      "be_selected", "from_the_armed_forces",
      ["actor_qualifier_of_the_members_of_the_advisory_council", "condition_at_least_1", "scope_b", "scope_members_from_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport1121
end c03937e17

-- Original draft: clause:sha256:90ecb6d779713eb7b302654500d5ba42138de549be9041e33fcec1fd57c4cc1f
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace cb005f066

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

def rule : CanonicalRule := { modality := "P", actor := "any_bylaws_adopted_pursuant_toward_paragraph_1_b", action := "provide", object := "special_procedures_necessary", conditions := ["purpose_managing_the_corporation", "scope_2", "scope_emergency_bylaws"], exceptions := [], temporal := ["during_the_emergency"] }

theorem shardTransport1125 :
    readRule rule = ("P", "any_bylaws_adopted_pursuant_toward_paragraph_1_b",
      "provide", "special_procedures_necessary",
      ["purpose_managing_the_corporation", "scope_2", "scope_emergency_bylaws"], [],
      ["during_the_emergency"]) := rfl

#print axioms shardTransport1125
end cb005f066

-- Original draft: clause:sha256:95c005868d68f22d758f57c062be40866eaa8633393692656923782a8ee2bb7c
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c7fadbbeb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["entire board"], verb := "means", body := "the total number of members of the board of governors that the corporation would have if there were no vacancies; and (2) the term “emergency” shall have such meaning as may be provided in the bylaws", scope := ["(h)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1126 :
    readDefinition rule = (["entire board"], "means", "the total number of members of the board of governors that the corporation would have if there were no vacancies; and (2) the term “emergency” shall have such meaning as may be provided in the bylaws", ["(h)", "Definitions .—", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1126
end c7fadbbeb

-- Original draft: clause:sha256:a76d9cfd2a50697d324ec79f6788360e63493189160f8d272827a3be28078ae6
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c6a86cb78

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

def rule : CanonicalRule := { modality := "O", actor := "such_filing", action := "be_in", object := "electronic_form", conditions := ["condition_minutes_arem_maintained", "locative_electronic_form"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "such_filing",
      "be_in", "electronic_form",
      ["condition_minutes_arem_maintained", "locative_electronic_form"], [],
      []) := rfl

#print axioms shardTransport1123
end c6a86cb78

-- Original draft: clause:sha256:bf312cb04a0fe04af35755e214e810349e1a93f9c6e61cec74bf581812664d92
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c2b3813f5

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

def rule : EnumeratedObligationRule := { preamble := "The term of office of each member of the board of governors", verb := "shall be 3 years, except that", items := ["(A) the board of governors may provide under the bylaws that the terms of office of members of the board of governors elected to the board of governors before March 31, 2012 , may be less than 3 years in order to implement the provisions of subparagraphs (A) and (B) of subsection (a)(2)", "(B) any member of the board of governors elected by the board to fill a vacancy in a board position arising before the expiration of its term may, as determined by the board, serve for the remainder of that term or until the next annual meeting of the corporation"], scope := ["(b)", "Terms of Office.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1120 :
    readEnumerated rule = ("The term of office of each member of the board of governors", "shall be 3 years, except that", ["(A) the board of governors may provide under the bylaws that the terms of office of members of the board of governors elected to the board of governors before March 31, 2012 , may be less than 3 years in order to implement the provisions of subparagraphs (A) and (B) of subsection (a)(2)", "(B) any member of the board of governors elected by the board to fill a vacancy in a board position arising before the expiration of its term may, as determined by the board, serve for the remainder of that term or until the next annual meeting of the corporation"], ["(b)", "Terms of Office.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1120
end c2b3813f5

-- Original draft: clause:sha256:c09b9826175de1d23593c93b292f65aee0af8a5168235a8b1082c554d669b40e
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace c5c1978bc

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_elected", object := "at_the_annual_meeting_of_the_corporation", conditions := ["actor_qualifier_31c3b55f477a", "locative_7f72b559b75b", "manner_72662ae4aaf3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6704325f9e2a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "members",
      "be_elected", "at_the_annual_meeting_of_the_corporation",
      ["actor_qualifier_31c3b55f477a", "locative_7f72b559b75b", "manner_72662ae4aaf3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6704325f9e2a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1118
end c5c1978bc

-- Original draft: clause:sha256:c9f5e4ef3c41e7dfa6c1c70b17bb0159a1a722917e2dbe67755dd5ef2d1a62be
-- 36 U.S.C. § 300104 (kernel_status=pass)
namespace ccd6a182c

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_implement_the_preceding_sentence", action := "be_provided", object := "in_the_bylaws", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "procedures_toward_implement_the_preceding_sentence",
      "be_provided", "in_the_bylaws",
      [], [],
      []) := rfl

#print axioms shardTransport1115
end ccd6a182c

-- Registration of usc:us:36:300104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300104
