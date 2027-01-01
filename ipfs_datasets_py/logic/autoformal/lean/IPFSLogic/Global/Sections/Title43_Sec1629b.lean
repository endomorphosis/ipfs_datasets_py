-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1809ed0e00aff3670ce4bf1a3f66aab1fee7b633a121771fdcfa7d5b26565ad0
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c99f12974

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

def rule : CanonicalRule := { modality := "P", actor := "shareholder_petitions_1_a", action := "petition", object := "board_of_directors", conditions := ["adjunct_respect", "condition_restrictions_provided", "manner_alt_alt_an_amendment_authorizing_the_issuance_of_stock", "manner_provisions_of_this_section", "manner_the_holders_of_shares_representing_at_least_25_00a20b72", "recipient_amendment_authorized", "recipient_submit_such_amendment", "recipient_vote_of_the_shareholders", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("P", "shareholder_petitions_1_a",
      "petition", "board_of_directors",
      ["adjunct_respect", "condition_restrictions_provided", "manner_alt_alt_an_amendment_authorizing_the_issuance_of_stock", "manner_provisions_of_this_section", "manner_the_holders_of_shares_representing_at_least_25_00a20b72", "recipient_amendment_authorized", "recipient_submit_such_amendment", "recipient_vote_of_the_shareholders", "scope_c"], [],
      []) := rfl

#print axioms shardTransport798
end c99f12974

-- Original draft: clause:sha256:19da64662812fa11835e037f19b9ffbdbe1843efe73446a872fcb09c9c9e7376
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c5177c86d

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

def rule : CanonicalRule := { modality := "P", actor := "basic_procedure_1_an_amendment_alt_resolution", action := "be_approved", object := "approved", conditions := ["actor_qualifier_described_in_subsection_a", "manner_board_of_directors_of_a_native_corporation", "manner_its_bylaws", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("P", "basic_procedure_1_an_amendment_alt_resolution",
      "be_approved", "approved",
      ["actor_qualifier_described_in_subsection_a", "manner_board_of_directors_of_a_native_corporation", "manner_its_bylaws", "scope_b"], [],
      []) := rfl

#print axioms shardTransport794
end c5177c86d

-- Original draft: clause:sha256:1fc0eec49cb21bbd0b9411d057d305a38312fdf69d37938d8dc428d043f7b427
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c51c4611d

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

def rule : ConstitutiveRule := { preamble := "Substantially all of the assets For purposes of this section and , a Native Corporation", verb := "shall be considered", complement := "to be transferring all or substantially all of its assets to a Settlement Trust only if such assets represent two-thirds or more of the fair market value of the Native Corporation’s total assets", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport803 :
    readConstitutive rule = ("Substantially all of the assets For purposes of this section and , a Native Corporation", "shall be considered", "to be transferring all or substantially all of its assets to a Settlement Trust only if such assets represent two-thirds or more of the fair market value of the Native Corporation’s total assets", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport803
end c51c4611d

-- Original draft: clause:sha256:3eb73c18247091cf46b71c628273856188966e48477b7d2585bca600c9be4e3b
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace cc3a083a5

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a Native Corporation that on or before the date one year after February 3, 1988 , elects application of in lieu of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport799 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a Native Corporation that on or before the date one year after February 3, 1988 , elects application of in lieu of", ["(2)"], []) := rfl

#print axioms shardTransport799
end cc3a083a5

-- Original draft: clause:sha256:5d33fb2815770b48f72c14fca305837991b6eb627f733fb922fec9bd87880976
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c9273194b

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

def rule : ConstitutiveRule := { preamble := "Until December 18, 1991 , paragraph (1)", verb := "shall not apply", complement := "to a Native Corporation that elects application of in lieu of", scope := [], crossRefs := [] }

theorem shardTransport800 :
    readConstitutive rule = ("Until December 18, 1991 , paragraph (1)", "shall not apply", "to a Native Corporation that elects application of in lieu of", [], []) := rfl

#print axioms shardTransport800
end c9273194b

-- Original draft: clause:sha256:84673f6cf6f54bd75e4b4169827a48ecaca1a4583bdda18c81f823eebe624bd8
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c5582c6f4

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

def rule : CanonicalRule := { modality := "O", actor := "however_a_new_written_notice_plus_a_new_summary", action := "be_sent", object := "alt_delivered", conditions := ["actor_qualifier_of_changes_toward_be_effected_cond_such_a_0ee294c0", "condition_new_date_ism_more_thanm_forty_five_days_34fafe44", "condition_such_a_summary_wasm_originally_sent_pursuant_toward_subparagraph_a", "recipient_new_date", "recipient_shareholders_non_less_thanm_thirty_days_nor_more_59aeafa4"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "however_a_new_written_notice_plus_a_new_summary",
      "be_sent", "alt_delivered",
      ["actor_qualifier_of_changes_toward_be_effected_cond_such_a_0ee294c0", "condition_new_date_ism_more_thanm_forty_five_days_34fafe44", "condition_such_a_summary_wasm_originally_sent_pursuant_toward_subparagraph_a", "recipient_new_date", "recipient_shareholders_non_less_thanm_thirty_days_nor_more_59aeafa4"], [],
      []) := rfl

#print axioms shardTransport797
end c5582c6f4

-- Original draft: clause:sha256:8c03fdb3add03c722931f1e4917c253836b31526eb2bcc887141d6f2d7dcb140
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace ccc5f405f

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice_including_a_proxy_statement_cond_required_under_applicable_law_setting_forth_the_amendment_alt_resolution_approved_pursuant_toward_paragraph_1_plus_at_the_discretion", action := "be_sent", object := "non_less_thanm_fifty_days_nor_more_thanm_sixty_days_prior", conditions := ["actor_qualifier_78c7a0f16bf5", "actor_qualifier_950bfaa70b2a", "condition_e0a5e92e91c2", "locative_6ed11b09051f", "manner_b2e52cd6fa4e", "recipient_6186d39f03df", "recipient_94f13e9562f8", "recipient_c2f129947a8d", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "written_notice_including_a_proxy_statement_cond_required_under_applicable_law_setting_forth_the_amendment_alt_resolution_approved_pursuant_toward_paragraph_1_plus_at_the_discretion",
      "be_sent", "non_less_thanm_fifty_days_nor_more_thanm_sixty_days_prior",
      ["actor_qualifier_78c7a0f16bf5", "actor_qualifier_950bfaa70b2a", "condition_e0a5e92e91c2", "locative_6ed11b09051f", "manner_b2e52cd6fa4e", "recipient_6186d39f03df", "recipient_94f13e9562f8", "recipient_c2f129947a8d", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport795
end ccc5f405f

-- Original draft: clause:sha256:9952defa8dd7310201851c9d4cc189207f77c7d66e11b2c73e459d6a22882f86
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c5ecf2a21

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

def rule : ConstitutiveRule := { preamble := "A resolution described in subsection (a)(3) or an amendment to articles of incorporation under", verb := "shall be considered", complement := "to be approved by the shareholders of a Native Corporation if it receives the affirmative vote of shares representing— (A) a majority of the shares present or represented by proxy at the meeting relating to the resolution or amendment to articles of incorporation; or (B) an amount of shares greater than a majority of the shares present or represented by proxy at the meeting relating to the resolution or amendment to articles of incorporation (but not greater than two-thirds of the total voting power of the corporation) if the corporation establishes such a level by an amendment to its articles of incorporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport802 :
    readConstitutive rule = ("A resolution described in subsection (a)(3) or an amendment to articles of incorporation under", "shall be considered", "to be approved by the shareholders of a Native Corporation if it receives the affirmative vote of shares representing— (A) a majority of the shares present or represented by proxy at the meeting relating to the resolution or amendment to articles of incorporation; or (B) an amount of shares greater than a majority of the shares present or represented by proxy at the meeting relating to the resolution or amendment to articles of incorporation (but not greater than two-thirds of the total voting power of the corporation) if the corporation establishes such a level by an amendment to its articles of incorporation", ["(3)"], []) := rfl

#print axioms shardTransport802
end c5ecf2a21

-- Original draft: clause:sha256:d118babe01ead39ed9824522fe96fc1065c436bd2da2fc82bfeb41cdb40633ae
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c6f46482c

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

def rule : ConstitutiveRule := { preamble := "Voting standards (1) Except as otherwise set forth in subsection (d)(3) of this section, an amendment or resolution described in subsection (a)", verb := "shall be considered", complement := "to be approved by the shareholders of a Native Corporation if it receives the affirmative vote of shares representing— (A) a majority of the total voting power of the corporation, or (B) a level of the total voting power of the corporation greater than a majority (but not greater than two-thirds of the total voting power of the corporation) if the corporation establishes such a level by an amendment to its articles of incorporation", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport801 :
    readConstitutive rule = ("Voting standards (1) Except as otherwise set forth in subsection (d)(3) of this section, an amendment or resolution described in subsection (a)", "shall be considered", "to be approved by the shareholders of a Native Corporation if it receives the affirmative vote of shares representing— (A) a majority of the total voting power of the corporation, or (B) a level of the total voting power of the corporation greater than a majority (but not greater than two-thirds of the total voting power of the corporation) if the corporation establishes such a level by an amendment to its articles of incorporation", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport801
end c6f46482c

-- Original draft: clause:sha256:f598b8793ec764c71811e6e4de597cb4f128aa820f6e9d3f992765187e36bec2
-- 43 U.S.C. § 1629b (kernel_status=pass)
namespace c23ba0a67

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "communicate", object := "with_its_shareholders_at_any_time_plus", conditions := ["discourse_also", "locative_any_manner_authorized", "manner_laws_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "corporation",
      "communicate", "with_its_shareholders_at_any_time_plus",
      ["discourse_also", "locative_any_manner_authorized", "manner_laws_of_the_state"], [],
      []) := rfl

#print axioms shardTransport796
end c23ba0a67

-- Registration of usc:us:43:1629b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629b
