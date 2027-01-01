-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10698f70be785fdadab991e1765181a97b243c12229e62e9ac724d10837c9556
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace ccb295d2f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["locative_tax", "manner_secretary", "purpose_purposes_of_this_section_the_determination_asm", "recipient_what_extent_there_wouldm_havem_beenm_any_increase", "recipient_whether_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6843 :
    readRule rule = ("O", "regulations",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["locative_tax", "manner_secretary", "purpose_purposes_of_this_section_the_determination_asm", "recipient_what_extent_there_wouldm_havem_beenm_any_increase", "recipient_whether_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6843
end ccb295d2f

-- Original draft: clause:sha256:30d79fca6beb04485e4662008ddad900419ee03979e5b2094567bf8487855659
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace c9da4d7b8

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

def rule : CanonicalRule := { modality := "O", actor := "appreciation_on_contributions_while_held_by_the_foundation", action := "be_taken", object := "into_account", conditions := ["scope_for_purposes_of_subclause_iii"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("O", "appreciation_on_contributions_while_held_by_the_foundation",
      "be_taken", "into_account",
      ["scope_for_purposes_of_subclause_iii"], [],
      []) := rfl

#print axioms shardTransport6842
end c9da4d7b8

-- Original draft: clause:sha256:5a0ac332adf04a6b86a08de3a5808b7484fbb336f78b63c1ee43a8514c698882
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace c4021c4ff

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

def rule : ConstitutiveRule := { preamble := "If an organization gives notice under subparagraph (B)(ii) of the commencement of a 60-month period and such organization fails to meet the requirements of paragraph (1), (2), or (3) of section 509(a) for the entire 60-month period, this part and chapter 42", verb := "shall not apply", complement := "to such organization for any taxable year within such 60-month period for which it does meet such requirements", scope := [], crossRefs := ["chapter 42", "section 509(a)"] }

theorem shardTransport6840 :
    readConstitutive rule = ("If an organization gives notice under subparagraph (B)(ii) of the commencement of a 60-month period and such organization fails to meet the requirements of paragraph (1), (2), or (3) of section 509(a) for the entire 60-month period, this part and chapter 42", "shall not apply", "to such organization for any taxable year within such 60-month period for which it does meet such requirements", [], ["chapter 42", "section 509(a)"]) := rfl

#print axioms shardTransport6840
end c4021c4ff

-- Original draft: clause:sha256:7c7ebfdeea9fd0210eab2d03bdc86fd1ad4f033a1d3da3e74b46b81d58bb9a10
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace c9aee7e2e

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

def rule : CanonicalRule := { modality := "O", actor := "person_ceases_toward_be_substantial_contributor", action := "cease", object := "toward_be_treated", conditions := ["adjunct_0b84f473fa9c", "condition_2031f13f99d8", "condition_86dc38a930fd", "condition_c52e274fca56", "condition_d83e84fa0338", "locative_87b53a76d514", "locative_a02c868ee9d7", "manner_cddecd4da89b", "manner_ed53ddd6bfaa", "manner_f10cc1cbff62", "object_qualifier_0349731296d5", "recipient_0dab8d60c958", "recipient_0e7e50049794", "recipient_227cf053ccf4", "recipient_365b20bea215", "recipient_516a588ee50a", "recipient_687600d0810e", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_such_10_year_period_wasm_such_person_alt_any_related_person_a_foundation_manager_of_such_private_foundation_plus_iii_the_aggregate_contributions_made", "during_the_10_year_period_ending_at_the_close_of_such_taxable_year_such_person_plus_all_related_persons_havem_non_made_any_contribution"] }

theorem shardTransport6841 :
    readRule rule = ("O", "person_ceases_toward_be_substantial_contributor",
      "cease", "toward_be_treated",
      ["adjunct_0b84f473fa9c", "condition_2031f13f99d8", "condition_86dc38a930fd", "condition_c52e274fca56", "condition_d83e84fa0338", "locative_87b53a76d514", "locative_a02c868ee9d7", "manner_cddecd4da89b", "manner_ed53ddd6bfaa", "manner_f10cc1cbff62", "object_qualifier_0349731296d5", "recipient_0dab8d60c958", "recipient_0e7e50049794", "recipient_227cf053ccf4", "recipient_365b20bea215", "recipient_516a588ee50a", "recipient_687600d0810e", "scope_ab0531c9d894"], [],
      ["during_such_10_year_period_wasm_such_person_alt_any_related_person_a_foundation_manager_of_such_private_foundation_plus_iii_the_aggregate_contributions_made", "during_the_10_year_period_ending_at_the_close_of_such_taxable_year_such_person_plus_all_related_persons_havem_non_made_any_contribution"]) := rfl

#print axioms shardTransport6841
end c9aee7e2e

-- Original draft: clause:sha256:97804c38bb33b92bfc6916a81e497185a5a8b1d4ab889482f65f5bac7300d3eb
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace ca958d108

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

def rule : ConstitutiveRule := { preamble := "Liability in case of transfers of assets from private foundation For purposes of determining liability for the tax imposed by subsection (c) in the case of assets transferred by the private foundation, such tax", verb := "shall be deemed", complement := "to have been imposed on the first day on which action is taken by the organization which culminates in its ceasing to be a private foundation", scope := ["(f)"], crossRefs := [] }

theorem shardTransport6845 :
    readConstitutive rule = ("Liability in case of transfers of assets from private foundation For purposes of determining liability for the tax imposed by subsection (c) in the case of assets transferred by the private foundation, such tax", "shall be deemed", "to have been imposed on the first day on which action is taken by the organization which culminates in its ceasing to be a private foundation", ["(f)"], []) := rfl

#print axioms shardTransport6845
end ca958d108

-- Original draft: clause:sha256:982b925a4b767d8c9c114fe3ab2924942ba9332786b4110ce91ffb1b6a551b34
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace cd9b7a1e9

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

def rule : EnumeratedObligationRule := { preamble := "General rule Except as provided in subsection (b), the status of any organization as a private foundation", verb := "shall be terminated only if", items := ["(1) such organization notifies the Secretary (at such time and in such manner as the Secretary may by regulations prescribe) of its intent to accomplish such termination, or (2) (A) with respect to such organization, there have been either willful repeated acts (or failures to act), or a willful and flagrant act (or failure to act), giving rise to liability for tax under chapter 42", "(B) the Secretary notifies such organization that, by reason of subparagraph (A), such organization is liable for the tax imposed by subsection (c), and either such organization pays the tax imposed by subsection (c) (or any portion not abated under subsection (g)) or the entire amount of such tax is abated under subsection (g)"], scope := ["(a)"], crossRefs := ["chapter 42"] }

theorem shardTransport6839 :
    readEnumerated rule = ("General rule Except as provided in subsection (b), the status of any organization as a private foundation", "shall be terminated only if", ["(1) such organization notifies the Secretary (at such time and in such manner as the Secretary may by regulations prescribe) of its intent to accomplish such termination, or (2) (A) with respect to such organization, there have been either willful repeated acts (or failures to act), or a willful and flagrant act (or failure to act), giving rise to liability for tax under chapter 42", "(B) the Secretary notifies such organization that, by reason of subparagraph (A), such organization is liable for the tax imposed by subsection (c), and either such organization pays the tax imposed by subsection (c) (or any portion not abated under subsection (g)) or the entire amount of such tax is abated under subsection (g)"], ["(a)"], ["chapter 42"]) := rfl

#print axioms shardTransport6839
end cd9b7a1e9

-- Original draft: clause:sha256:a6c2eb8f09a5cbfac928f1d777ea6cf5da9f7d43aa0887a83b6c2778bbaf11c6
-- 26 U.S.C. § 507 (kernel_status=pass)
namespace c8e862768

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "at_whichever_time_such_value", conditions := ["actor_qualifier_7ca7c12770a7", "adjunct_5c87b66dd1df", "adjunct_e1180c2d980f", "locative_fd1f4f94d590", "manner_a6713c3f5a05", "object_qualifier_76daa9a71d35", "recipient_a3bd91031e8a", "recipient_dc1147eecde3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("O", "value",
      "be_determined", "at_whichever_time_such_value",
      ["actor_qualifier_7ca7c12770a7", "adjunct_5c87b66dd1df", "adjunct_e1180c2d980f", "locative_fd1f4f94d590", "manner_a6713c3f5a05", "object_qualifier_76daa9a71d35", "recipient_a3bd91031e8a", "recipient_dc1147eecde3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6844
end c8e862768

-- Registration of usc:us:26:507 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec507
