-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b61464a47eb14b5aba62d531bf5c2dea5d714a1c01eb47fb6bedd3d6c8133b4
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c92f8e6f9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception This subsection and the rules and regulations issued under this subsection", verb := "shall not apply", complement := "to any credit extended, maintained, or arranged by a member of a national securities exchange or a broker or dealer to or for a member of a national securities exchange or a registered broker or dealer— (A) a substantial portion of whose business consists of transactions with persons other than brokers or dealers; or (B) to finance its activities as a market maker or an underwriter; except that the Board may impose such rules and regulations, in whole or in part, on any credit otherwise exempted by this paragraph if the Board determines that such action is necessary or appropriate in the public interest or for the protection of investors", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8870 :
    readConstitutive rule = ("Exception This subsection and the rules and regulations issued under this subsection", "shall not apply", "to any credit extended, maintained, or arranged by a member of a national securities exchange or a broker or dealer to or for a member of a national securities exchange or a registered broker or dealer— (A) a substantial portion of whose business consists of transactions with persons other than brokers or dealers; or (B) to finance its activities as a market maker or an underwriter; except that the Board may impose such rules and regulations, in whole or in part, on any credit otherwise exempted by this paragraph if the Board determines that such action is necessary or appropriate in the public interest or for the protection of investors", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8870
end c92f8e6f9

-- Original draft: clause:sha256:1ba3876f0da5a20a3b64e36ea68b34c3954a21d82983cfef467cc37c9966c6e5
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c72e7cfe8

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

def rule : DefinitionRule := { terms := ["United States person"], verb := "includes", body := "a person which is organized or exists under the laws of any State or, in the case of a natural person, a citizen or resident of the United States; a domestic estate; or a trust in which one or more of the foregoing persons has a cumulative direct or indirect beneficial interest in excess of 50 per centum of the value of the trust", scope := ["(2)", "For the purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport8873 :
    readDefinition rule = (["United States person"], "includes", "a person which is organized or exists under the laws of any State or, in the case of a natural person, a citizen or resident of the United States; a domestic estate; or a trust in which one or more of the foregoing persons has a cumulative direct or indirect beneficial interest in excess of 50 per centum of the value of the trust", ["(2)", "For the purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport8873
end c72e7cfe8

-- Original draft: clause:sha256:47ba0a847e2fa248553bf5ca34eaacfd9e5c6ad2fa588ad8f1e39031a4282048
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace cf9cf9ba7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (2) of this subsection, until July 1, 1936 , the lowest price at which a security has sold on or after July 1, 1933 ,", verb := "shall be considered", complement := "as the lowest price at which such security has sold during the preceding thirty-six calendar months", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8868 :
    readConstitutive rule = ("For the purposes of paragraph (2) of this subsection, until July 1, 1936 , the lowest price at which a security has sold on or after July 1, 1933 ,", "shall be considered", "as the lowest price at which such security has sold during the preceding thirty-six calendar months", [], ["this subsection"]) := rfl

#print axioms shardTransport8868
end cf9cf9ba7

-- Original draft: clause:sha256:80f9efbc6bcd224f7a49e9f46f57b31a73e65da025c0f476105612e46a50beb2
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace cb9fb2bdf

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules_plus_regulations", action := "be_based", object := "upon_the_following_standard_an_amount_non_greater_thanm_whichever", conditions := ["object_qualifier_alt_2_100_per_centum_of_the_lowest_20fac870", "object_qualifier_ism_the_higher_of_1_55_per_centum_c452a5eb", "scope_for_the_initial_extension_of_credit"], exceptions := [], temporal := ["during_the_preceding_thirty_six_calendar_months_but_non_more_thanm_75_per_centum_of_the_current_market_price"] }

theorem shardTransport8867 :
    readRule rule = ("O", "such_rules_plus_regulations",
      "be_based", "upon_the_following_standard_an_amount_non_greater_thanm_whichever",
      ["object_qualifier_alt_2_100_per_centum_of_the_lowest_20fac870", "object_qualifier_ism_the_higher_of_1_55_per_centum_c452a5eb", "scope_for_the_initial_extension_of_credit"], [],
      ["during_the_preceding_thirty_six_calendar_months_but_non_more_thanm_75_per_centum_of_the_current_market_price"]) := rfl

#print axioms shardTransport8867
end cb9fb2bdf

-- Original draft: clause:sha256:a3c5231b909437b6400062707c2d7bdfe277e545b35faea9af695373cd86a731
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c621f1684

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

def rule : DefinitionRule := { terms := ["United States security"], verb := "means", body := "a security (other than an exempted security) issued by a person incorporated under the laws of any State, or whose principal place of business is within a State", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8874 :
    readDefinition rule = (["United States security"], "means", "a security (other than an exempted security) issued by a person incorporated under the laws of any State, or whose principal place of business is within a State", ["(B)"], []) := rfl

#print axioms shardTransport8874
end c621f1684

-- Original draft: clause:sha256:a56a3bc236afe4e830db368412dd03a1a34ad04e54ec8284ceb6228951189fba
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c53896110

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "such_regulations_pursuant", conditions := ["condition_cond_the_board_delegates_the_authority", "recipient_prescribe_such_regulations_under_clause_ii_plus_the_f1299001", "recipient_subparagraph_b"], exceptions := [], temporal := ["after_the_date_of_such_delegation", "within_a_reasonable_period_of_time"] }

theorem shardTransport8869 :
    readRule rule = ("O", "board",
      "prescribe", "such_regulations_pursuant",
      ["condition_cond_the_board_delegates_the_authority", "recipient_prescribe_such_regulations_under_clause_ii_plus_the_f1299001", "recipient_subparagraph_b"], [],
      ["after_the_date_of_such_delegation", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport8869
end c53896110

-- Original draft: clause:sha256:b210e0d7acb974ab737128ebecbaa6c361491e963c5e223a5f0260e5d980f3d1
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c8b5db248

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

def rule : DefinitionRule := { terms := ["foreign person controlled by a United States person"], verb := "includes", body := "any noncorporate entity in which United States persons directly or indirectly have more than a 50 per centum beneficial interest, and any corporation in which one or more United States persons, directly or indirectly, own stock possessing more than 50 per centum of the total combined voting power of all classes of stock entitled to vote, or more than 50 per centum of the total value of shares of all classes of stock", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8875 :
    readDefinition rule = (["foreign person controlled by a United States person"], "includes", "any noncorporate entity in which United States persons directly or indirectly have more than a 50 per centum beneficial interest, and any corporation in which one or more United States persons, directly or indirectly, own stock possessing more than 50 per centum of the total combined voting power of all classes of stock entitled to vote, or more than 50 per centum of the total value of shares of all classes of stock", ["(C)"], []) := rfl

#print axioms shardTransport8875
end c8b5db248

-- Original draft: clause:sha256:f809d37754dde87577baa449dc254beb7e6414056d5ab41b785106491542999e
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c9ef491a5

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules_plus_regulations", action := "impose", object := "upon_all_loans", conditions := ["manner_subsection_c_plus_the_rules_plus_regulations_thereunder", "object_qualifier_made", "purpose_purpose_of_purchasing_alt_carrying_securities_limitations_similar", "recipient_those_imposed_upon_members_brokers_alt_dealers"], exceptions := [], temporal := [] }

theorem shardTransport8871 :
    readRule rule = ("P", "such_rules_plus_regulations",
      "impose", "upon_all_loans",
      ["manner_subsection_c_plus_the_rules_plus_regulations_thereunder", "object_qualifier_made", "purpose_purpose_of_purchasing_alt_carrying_securities_limitations_similar", "recipient_those_imposed_upon_members_brokers_alt_dealers"], [],
      []) := rfl

#print axioms shardTransport8871
end c9ef491a5

-- Original draft: clause:sha256:fe680cd3585d9dbd9fb7bcd84a74a6ce5c35b0d81fcf6259f80a205edfc9e052
-- 15 U.S.C. § 78g (kernel_status=pass)
namespace c6018264f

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

def rule : CanonicalRule := { modality := "P", actor := "board_authority_the_board", action := "impose", object := "such_rules_plus_regulations", conditions := ["adjunct_6fa6b8bcc6c8", "condition_77f0dea7ea6e", "condition_a656f6f11f4f", "locative_13e75e943e90", "locative_59993aefc0fa", "locative_d1278a72be0a", "manner_d978746d8d6e", "purpose_2198ba9f7c7b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("P", "board_authority_the_board",
      "impose", "such_rules_plus_regulations",
      ["adjunct_6fa6b8bcc6c8", "condition_77f0dea7ea6e", "condition_a656f6f11f4f", "locative_13e75e943e90", "locative_59993aefc0fa", "locative_d1278a72be0a", "manner_d978746d8d6e", "purpose_2198ba9f7c7b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8872
end c6018264f

-- Registration of usc:us:15:78g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78g
