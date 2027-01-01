-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f21c5470502569e6e5d0ca5d6980fbeb78396efcb43b37415b2dc92cc9a88b
-- 26 U.S.C. § 1282 (kernel_status=pass)
namespace cbea99902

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to obligations to which section 1281 applies (1) In general This section", verb := "shall not apply", complement := "to any short-term obligation to which section 1281 applies", scope := ["(b)"], crossRefs := ["section 1281", "this section"] }

theorem shardTransport660 :
    readConstitutive rule = ("Section not to apply to obligations to which section 1281 applies (1) In general This section", "shall not apply", "to any short-term obligation to which section 1281 applies", ["(b)"], ["section 1281", "this section"]) := rfl

#print axioms shardTransport660
end cbea99902

-- Original draft: clause:sha256:9467f783642f00d4cfac6ebdf1f9202cff8c8368561d295dc3442f4e508a87b5
-- 26 U.S.C. § 1282 (kernel_status=pass)
namespace c55162d10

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_section_1281_apply_toward_all_obligations_a", action := "make", object := "election_under_this_paragraph", conditions := ["adjunct_alt", "locative_general_a_taxpayer", "manner_taxpayer", "recipient_all_short_term_obligations_acquired", "recipient_havem_section_1281_apply", "recipient_whichm_such_election_applies", "scope_2"], exceptions := [], temporal := ["after_the_1st_day_of_the_1st_taxable_year"] }

theorem shardTransport661 :
    readRule rule = ("P", "election_toward_havem_section_1281_apply_toward_all_obligations_a",
      "make", "election_under_this_paragraph",
      ["adjunct_alt", "locative_general_a_taxpayer", "manner_taxpayer", "recipient_all_short_term_obligations_acquired", "recipient_havem_section_1281_apply", "recipient_whichm_such_election_applies", "scope_2"], [],
      ["after_the_1st_day_of_the_1st_taxable_year"]) := rfl

#print axioms shardTransport661
end c55162d10

-- Original draft: clause:sha256:9c9d505a4f4f82696edb8b0c8225ee86c54350ec054b63fe92ce6811e19149ac
-- 26 U.S.C. § 1282 (kernel_status=pass)
namespace cf2d62554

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

def rule : ConstitutiveRule := { preamble := "Period to which election applies An election under this paragraph", verb := "shall apply", complement := "to the taxable year for which it is made and for all subsequent taxable years, unless the taxpayer secures the consent of the Secretary to the revocation of such election", scope := ["(B)"], crossRefs := [] }

theorem shardTransport662 :
    readConstitutive rule = ("Period to which election applies An election under this paragraph", "shall apply", "to the taxable year for which it is made and for all subsequent taxable years, unless the taxpayer secures the consent of the Secretary to the revocation of such election", ["(B)"], []) := rfl

#print axioms shardTransport662
end cf2d62554

-- Original draft: clause:sha256:a317691d34fa6dd7af0ad255bef769f4ca2b98115eb3ab02554fa85dbe7a7fdb
-- 26 U.S.C. § 1282 (kernel_status=pass)
namespace cbcd4e3d3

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_0b84f473fa9c", "adjunct_515df066ef36", "adjunct_9670b578035a", "locative_136ac63daad1", "locative_2202890ac524", "locative_a0cfa64afef4", "locative_e3b3ea7d4dab", "manner_c6e7ed05cab9", "purpose_3d4426eabea2", "purpose_7c428c8979aa", "purpose_95387ed5942e", "recipient_23124e5cc89a", "recipient_29bcfb727141", "scope_f89bf797c3b1"], exceptions := ["exception_6c9ceee79268"], temporal := ["during_the_taxable_year", "during_the_taxable_year_while_the_taxpayer_held_such_obligation_plus_ism_non_included"] }

theorem shardTransport659 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_allowed", "asm_a_deduction",
      ["adjunct_0b84f473fa9c", "adjunct_515df066ef36", "adjunct_9670b578035a", "locative_136ac63daad1", "locative_2202890ac524", "locative_a0cfa64afef4", "locative_e3b3ea7d4dab", "manner_c6e7ed05cab9", "purpose_3d4426eabea2", "purpose_7c428c8979aa", "purpose_95387ed5942e", "recipient_23124e5cc89a", "recipient_29bcfb727141", "scope_f89bf797c3b1"], ["exception_6c9ceee79268"],
      ["during_the_taxable_year", "during_the_taxable_year_while_the_taxpayer_held_such_obligation_plus_ism_non_included"]) := rfl

#print axioms shardTransport659
end cbcd4e3d3

-- Registration of usc:us:26:1282 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1282
