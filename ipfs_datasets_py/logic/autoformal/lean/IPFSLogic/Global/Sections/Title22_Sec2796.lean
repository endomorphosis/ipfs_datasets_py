-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:505474e3c2141f8fbb091b23b94891c64a8333be56ca07f422a8ce33780b4392
-- 22 U.S.C. § 2796 (kernel_status=pass)
namespace cb1f06c77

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

def rule : ConstitutiveRule := { preamble := "The requirement of paragraph (4)", verb := "shall not apply", complement := "to leases entered into for purposes of cooperative research or development, military exercises, or communications or electronics interface projects", scope := [], crossRefs := [] }

theorem shardTransport3037 :
    readConstitutive rule = ("The requirement of paragraph (4)", "shall not apply", "to leases entered into for purposes of cooperative research or development, military exercises, or communications or electronics interface projects", [], []) := rfl

#print axioms shardTransport3037
end cb1f06c77

-- Original draft: clause:sha256:a7ef104e06c68bf67ce3fbf8c3b4d62fcbef649f65944982d58fb9725f18feb5
-- 22 U.S.C. § 2796 (kernel_status=pass)
namespace c46c681b9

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "requirement_of_paragraph_4", conditions := ["condition_president_determines_thatm_toward_do_so_ism_important_1b34a015", "purpose_any_defense_article_whichm_hasm_passed_three_quarters_90a4e515", "purpose_reimbursement_of_depreciation"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("P", "president",
      "waive", "requirement_of_paragraph_4",
      ["condition_president_determines_thatm_toward_do_so_ism_important_1b34a015", "purpose_any_defense_article_whichm_hasm_passed_three_quarters_90a4e515", "purpose_reimbursement_of_depreciation"], [],
      []) := rfl

#print axioms shardTransport3038
end c46c681b9

-- Original draft: clause:sha256:d2944511aae5568022108273ee181f3350563608d946710104cdef0953e127bf
-- 22 U.S.C. § 2796 (kernel_status=pass)
namespace cc57c1c51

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

def rule : CanonicalRule := { modality := "P", actor := "preconditions_the_president", action := "lease", object := "defense_articles", conditions := ["adjunct_963d34bdfa7e", "adjunct_9716beaf1b47", "adjunct_a4eb945f7dd4", "condition_6a4e98275dce", "condition_842fd98ca993", "condition_98e8fc104240", "condition_dde2bf19898d", "cross_reference_195afddaaa19", "locative_07918a859294", "locative_17facef859b3", "locative_3a17ba13d640", "locative_6be1c1024ff5", "locative_bde612cca4b9", "locative_d5755a32be38", "locative_e2cb8eff2d98", "locative_f63f5afeda47", "locative_fe43ee7f646f", "manner_85b00d8660f0", "purpose_014af5d7472e", "purpose_359d8b9fe738", "purpose_6cbfd7e23986", "purpose_cddcd5f26b28", "recipient_13ba1fdd8154", "recipient_1d06c2734b68", "recipient_2b32e61309f7", "recipient_5a05d06bb226", "recipient_791ca417c5db", "recipient_7ebb87217457", "recipient_b305a0d866b7", "recipient_cfba6ec82ea3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("P", "preconditions_the_president",
      "lease", "defense_articles",
      ["adjunct_963d34bdfa7e", "adjunct_9716beaf1b47", "adjunct_a4eb945f7dd4", "condition_6a4e98275dce", "condition_842fd98ca993", "condition_98e8fc104240", "condition_dde2bf19898d", "cross_reference_195afddaaa19", "locative_07918a859294", "locative_17facef859b3", "locative_3a17ba13d640", "locative_6be1c1024ff5", "locative_bde612cca4b9", "locative_d5755a32be38", "locative_e2cb8eff2d98", "locative_f63f5afeda47", "locative_fe43ee7f646f", "manner_85b00d8660f0", "purpose_014af5d7472e", "purpose_359d8b9fe738", "purpose_6cbfd7e23986", "purpose_cddcd5f26b28", "recipient_13ba1fdd8154", "recipient_1d06c2734b68", "recipient_2b32e61309f7", "recipient_5a05d06bb226", "recipient_791ca417c5db", "recipient_7ebb87217457", "recipient_b305a0d866b7", "recipient_cfba6ec82ea3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3036
end cc57c1c51

-- Original draft: clause:sha256:fde6cdc15d9df497512029ea710b8e2afaae97b0c422591285c02709da5a6ac5
-- 22 U.S.C. § 2796 (kernel_status=pass)
namespace c81dc0878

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

def rule : DefinitionRule := { terms := ["major refurbishment work"], verb := "means", body := "work for which the period of performance is 6 months or more", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport3039 :
    readDefinition rule = (["major refurbishment work"], "means", "work for which the period of performance is 6 months or more", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport3039
end c81dc0878

-- Registration of usc:us:22:2796 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2796
