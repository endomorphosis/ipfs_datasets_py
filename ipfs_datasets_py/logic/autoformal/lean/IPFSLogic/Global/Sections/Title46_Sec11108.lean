-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0312dc68d5d12184c92e05cf561bcf999621b3f8996395d300e0adc204be6eeb
-- 46 U.S.C. § 11108 (kernel_status=pass)
namespace c3e9c34eb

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

def rule : ConstitutiveRule := { preamble := "An individual to whom this subsection applies", verb := "is not subject to", complement := "the income tax laws of a State or political subdivision of a State, other than the State and political subdivision in which the individual resides, with respect to compensation for the performance of duties described in paragraph (2)", scope := ["(b)", "Liability.—", "(1)", "Limitation on jurisdiction to tax .—"], crossRefs := ["this subsection"] }

theorem shardTransport174 :
    readConstitutive rule = ("An individual to whom this subsection applies", "is not subject to", "the income tax laws of a State or political subdivision of a State, other than the State and political subdivision in which the individual resides, with respect to compensation for the performance of duties described in paragraph (2)", ["(b)", "Liability.—", "(1)", "Limitation on jurisdiction to tax .—"], ["this subsection"]) := rfl

#print axioms shardTransport174
end c3e9c34eb

-- Original draft: clause:sha256:61cc592af71c9893b880180726958fba690f411c1422fef2e4048c439f6141bd
-- 46 U.S.C. § 11108 (kernel_status=pass)
namespace c8b048ab9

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

def rule : CanonicalRule := { modality := "F", actor := "wages_due_alt_accruing_toward_a_master_alt_seaman_on_a_vessel", action := "be_withheld", object := "under_the_tax_laws", conditions := ["adjunct_fishing_vessel_alt_any_fish_processing_vessel", "locative_foreign_coastwise_intercoastal_interstate_alt_noncontiguous_trade_alt_an_individual_employed", "object_qualifier_of_a_state_alt_a_political_subdivision_of_a_state", "scope_a", "scope_withholding"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("F", "wages_due_alt_accruing_toward_a_master_alt_seaman_on_a_vessel",
      "be_withheld", "under_the_tax_laws",
      ["adjunct_fishing_vessel_alt_any_fish_processing_vessel", "locative_foreign_coastwise_intercoastal_interstate_alt_noncontiguous_trade_alt_an_individual_employed", "object_qualifier_of_a_state_alt_a_political_subdivision_of_a_state", "scope_a", "scope_withholding"], [],
      []) := rfl

#print axioms shardTransport173
end c8b048ab9

-- Registration of usc:us:46:11108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11108
