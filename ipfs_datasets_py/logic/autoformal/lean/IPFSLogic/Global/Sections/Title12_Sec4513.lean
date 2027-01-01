-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09555f503969a629f585b73cde0c80e85750c35fc28a4d28b4c97441aedcaa6e
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace c298252b3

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "expire", object := "at_the_conclusion_of_december_31_2009", conditions := ["actor_qualifier_of_consultation_requirement_the_requirement_of_the_director_607abb10", "actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6044 :
    readRule rule = ("O", "termination",
      "expire", "at_the_conclusion_of_december_31_2009",
      ["actor_qualifier_of_consultation_requirement_the_requirement_of_the_director_607abb10", "actor_qualifier_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6044
end c298252b3

-- Original draft: clause:sha256:57d61cf70c224ae5dc648d75465ca9e93e2b8c508a25e5503e53febde6d4d503
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace c10d89d7d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_chairman_regarding_any_decision", conditions := ["discourse_also", "locative_conservatorship_alt_receivership", "recipient_place_a_regulated_entity"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("O", "director",
      "consult", "with_the_chairman_regarding_any_decision",
      ["discourse_also", "locative_conservatorship_alt_receivership", "recipient_place_a_regulated_entity"], [],
      []) := rfl

#print axioms shardTransport6042
end c10d89d7d

-- Original draft: clause:sha256:5d144f1bd2cf63027b1f984e1f1cb3bf9007f7416c4dc121c4387b32938b5096
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace c61053bb3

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "toward_officers_plus_employees_of_the_agency_any", conditions := ["actor_qualifier_of_authority_the_director", "object_qualifier_asm_the_director_considers_appropriate", "object_qualifier_of_the_functions", "object_qualifier_powers_alt_duties_of_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6045 :
    readRule rule = ("P", "delegation",
      "delegate", "toward_officers_plus_employees_of_the_agency_any",
      ["actor_qualifier_of_authority_the_director", "object_qualifier_asm_the_director_considers_appropriate", "object_qualifier_of_the_functions", "object_qualifier_powers_alt_duties_of_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6045
end c61053bb3

-- Original draft: clause:sha256:761244b85f9832190a01c59a1a38dba5b169a0c0ba064e6d553520c285fd0f80
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace c463f9383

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

def rule : EnumeratedObligationRule := { preamble := "Scope of authority The authority of the Director", verb := "shall include the authority", items := ["(A) to review and, if warranted based on the principal duties described in paragraph (1), reject any acquisition or transfer of a controlling interest in a regulated entity", "(B) to exercise such incidental powers as may be necessary or appropriate to fulfill the duties and responsibilities of the Director in the supervision and regulation of each regulated entity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6041 :
    readEnumerated rule = ("Scope of authority The authority of the Director", "shall include the authority", ["(A) to review and, if warranted based on the principal duties described in paragraph (1), reject any acquisition or transfer of a controlling interest in a regulated entity", "(B) to exercise such incidental powers as may be necessary or appropriate to fulfill the duties and responsibilities of the Director in the supervision and regulation of each regulated entity"], ["(2)"], []) := rfl

#print axioms shardTransport6041
end c463f9383

-- Original draft: clause:sha256:92a776a6fb0fb013ddf9ad391f50fd1ea330256ffbc49c0611b898589b793449
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace c2476e643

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_principal_duties_the_principal_duties", action := "be", object := "a", conditions := ["actor_qualifier_e6810bad6e0e", "adjunct_00dc28b721b0", "adjunct_3eb515e85aaa", "adjunct_677e9b893c01", "adjunct_8889302239ae", "adjunct_9646d4a20ee6", "adjunct_ac4d01f65006", "cross_reference_a7e1dee53a08", "locative_09f1a321b89c", "locative_6cde1fc7f2e8", "locative_9d9c85cef034", "locative_a95d8b9fdca9", "purpose_38e69a44ecf2", "recipient_05c20b74df41", "recipient_3f9e4622a2bb", "recipient_7653ca8d2b9c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6040 :
    readRule rule = ("O", "duties_1_principal_duties_the_principal_duties",
      "be", "a",
      ["actor_qualifier_e6810bad6e0e", "adjunct_00dc28b721b0", "adjunct_3eb515e85aaa", "adjunct_677e9b893c01", "adjunct_8889302239ae", "adjunct_9646d4a20ee6", "adjunct_ac4d01f65006", "cross_reference_a7e1dee53a08", "locative_09f1a321b89c", "locative_6cde1fc7f2e8", "locative_9d9c85cef034", "locative_a95d8b9fdca9", "purpose_38e69a44ecf2", "recipient_05c20b74df41", "recipient_3f9e4622a2bb", "recipient_7653ca8d2b9c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6040
end c2476e643

-- Original draft: clause:sha256:9cb0147a139f47f0e68a4a7776beacbdc4211301a0d058a6abdc7acc65423c99
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace c83c9a15f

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

def rule : CanonicalRule := { modality := "P", actor := "litigation_authority_1", action := "act", object := "in_the_director_s_own_name_plus", conditions := ["actor_coordination_any_regulation_alt_order_prescribed", "adjunct_director_s_own_attorneys", "cross_reference_this_chapter", "locative_administration_of_conservatorships_plus_receiverships_the_director", "locative_any_other_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_this_chapter", "locative_general", "locative_whichm_the_director_ism_interested_plus", "recipient_whichm_the_director_ism_a_party_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6046 :
    readRule rule = ("P", "litigation_authority_1",
      "act", "in_the_director_s_own_name_plus",
      ["actor_coordination_any_regulation_alt_order_prescribed", "adjunct_director_s_own_attorneys", "cross_reference_this_chapter", "locative_administration_of_conservatorships_plus_receiverships_the_director", "locative_any_other_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_this_chapter", "locative_general", "locative_whichm_the_director_ism_interested_plus", "recipient_whichm_the_director_ism_a_party_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6046
end c83c9a15f

-- Original draft: clause:sha256:aa7bd295853c8d89bd1581b401bda685e21ee80829d7d380ad56e5df1eccbba8
-- 12 U.S.C. § 4513 (kernel_status=pass)
namespace cd0ec1d4d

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_toward_facilitate_the_consultative_process_the_director", action := "share", object := "information", conditions := ["adjunct_board_of_governors_of_the_federal_reserve_system", "adjunct_regular_periodic_basis_asm_determined", "manner_director_plus_the_board_regarding_the_capital_asset_plus_liabilities_financial_condition", "manner_plus_risk_management_practices_of_the_regulated_entities_8ceb63e1", "recipient_financial_market_stability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "information_sharing_toward_facilitate_the_consultative_process_the_director",
      "share", "information",
      ["adjunct_board_of_governors_of_the_federal_reserve_system", "adjunct_regular_periodic_basis_asm_determined", "manner_director_plus_the_board_regarding_the_capital_asset_plus_liabilities_financial_condition", "manner_plus_risk_management_practices_of_the_regulated_entities_8ceb63e1", "recipient_financial_market_stability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6043
end cd0ec1d4d

-- Registration of usc:us:12:4513 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4513
