-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3114724ebcc1769eb4d623484ad2027bada270c294dd107d7d91f8b4010b34
-- 26 U.S.C. § 91 (kernel_status=pass)
namespace c7aea6801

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

def rule : ConstitutiveRule := { preamble := "Source of income Amounts included in gross income under this section", verb := "shall be treated", complement := "as derived from sources within the United States", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11480 :
    readConstitutive rule = ("Source of income Amounts included in gross income under this section", "shall be treated", "as derived from sources within the United States", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11480
end c7aea6801

-- Original draft: clause:sha256:d8281dc2d1b6b2b80e9f42f419dc1a244fbda9b6031e0caf883b1802f549118b
-- 26 U.S.C. § 91 (kernel_status=pass)
namespace cdf7d827f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_account_of_the_transfer", "cross_reference_b_2_b", "locative_account", "manner_amount_of_gain_recognized", "manner_taxpayer", "purpose_recognized_gains_the_transferred_loss_amount", "scope_c"], exceptions := ["exception_amounts_taken"], temporal := [] }

theorem shardTransport11479 :
    readRule rule = ("O", "reduction",
      "be_reduced", "but_non_below_zero",
      ["adjunct_account_of_the_transfer", "cross_reference_b_2_b", "locative_account", "manner_amount_of_gain_recognized", "manner_taxpayer", "purpose_recognized_gains_the_transferred_loss_amount", "scope_c"], ["exception_amounts_taken"],
      []) := rfl

#print axioms shardTransport11479
end cdf7d827f

-- Registration of usc:us:26:91 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec91
