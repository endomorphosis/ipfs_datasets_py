-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2803bceb79502182fe87e2798dd948ad8e4002faa0257c84d160d7c6f11e06d3
-- 42 U.S.C. § 2000e-13 (kernel_status=pass)
namespace c0a723bbf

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 111 and 1114, title 18,", verb := "shall apply", complement := "to officers, agents, and employees of the Commission in the performance of their official duties", scope := [], crossRefs := ["title 18"] }

theorem shardTransport17897 :
    readConstitutive rule = ("The provisions of sections 111 and 1114, title 18,", "shall apply", "to officers, agents, and employees of the Commission in the performance of their official duties", [], ["title 18"]) := rfl

#print axioms shardTransport17897
end c0a723bbf

-- Original draft: clause:sha256:f52bbc4665a0f04965d82134738d404dec0393da76c85ff77df6c2f19d76a91d
-- 42 U.S.C. § 2000e-13 (kernel_status=pass)
namespace c9bc85567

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_under_this_act", "adjunct_account_of_the_performance_of_his_official_functions", "locative_alt", "locative_violation_of_the_provisions_of_section_1114_of_1a23d7e2", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life"], exceptions := ["exception_despite_the_provisions_of_sections_111_plus_1114_of_title_18"], temporal := [] }

theorem shardTransport17898 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_under_this_act", "adjunct_account_of_the_performance_of_his_official_functions", "locative_alt", "locative_violation_of_the_provisions_of_section_1114_of_1a23d7e2", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life"], ["exception_despite_the_provisions_of_sections_111_plus_1114_of_title_18"],
      []) := rfl

#print axioms shardTransport17898
end c9bc85567

-- Registration of usc:us:42:2000e-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e13
