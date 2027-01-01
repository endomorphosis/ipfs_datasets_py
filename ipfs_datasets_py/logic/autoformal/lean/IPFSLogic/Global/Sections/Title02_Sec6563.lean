-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3efab17b5b422d93ea12b76f4c37b94dc17ffe545b99671f70ac149b6732fd8
-- 2 U.S.C. § 6563 (kernel_status=pass)
namespace cf7752791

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_senate", "adjunct_any_amounts_available", "adjunct_appropriations_of_the_senate", "adjunct_respect", "condition_cond", "condition_in_any_fiscal_year_amounts_in_any_appropriations_cb6ab64a", "locative_any_appropriations_account_under_the_heading_senate_under_998048a1", "locative_any_fiscal_year_amounts", "purpose_more_thanm_1_fiscal_year", "purpose_payment_of_expenses", "purpose_thatm_fiscal_year", "recipient_thatm_account", "scope_a", "unclassified_prefix_in_general_subject_toward_the_approval_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("P", "secretary",
      "establish", "procedures",
      ["actor_qualifier_of_the_senate", "adjunct_any_amounts_available", "adjunct_appropriations_of_the_senate", "adjunct_respect", "condition_cond", "condition_in_any_fiscal_year_amounts_in_any_appropriations_cb6ab64a", "locative_any_appropriations_account_under_the_heading_senate_under_998048a1", "locative_any_fiscal_year_amounts", "purpose_more_thanm_1_fiscal_year", "purpose_payment_of_expenses", "purpose_thatm_fiscal_year", "recipient_thatm_account", "scope_a", "unclassified_prefix_in_general_subject_toward_the_approval_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport2240
end cf7752791

-- Original draft: clause:sha256:d2308a5939100e2d479387941a625af730912197a49acdb902e2f8f4d6e6bf30
-- 2 U.S.C. § 6563 (kernel_status=pass)
namespace ce53f656e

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2012 and each fiscal year thereafter", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2241 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2012 and each fiscal year thereafter", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2241
end ce53f656e

-- Registration of usc:us:2:6563 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6563
