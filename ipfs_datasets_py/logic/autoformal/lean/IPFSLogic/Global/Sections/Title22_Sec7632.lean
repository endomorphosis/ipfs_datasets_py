-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e90f7d02ebe38f103afc2bdc55d1bcc2c8dae812a23a3133ac976400f898a901
-- 22 U.S.C. § 7632 (kernel_status=pass)
namespace c56aeafee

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_fiscal_year_2001_2002_alt_2003", "actor_qualifier_of_prior_year_funds_unobligated_balances_of_funds", "adjunct_2013", "adjunct_plus_made_available", "cross_reference_section_104_c_7", "locative_effect_immediately", "purpose_fiscal_years_2009", "purpose_same_purposes_asm_funds_made_available", "recipient_merged", "scope_3"], exceptions := [], temporal := ["before_maym_27_2003"] }

theorem shardTransport6541 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_fiscal_year_2001_2002_alt_2003", "actor_qualifier_of_prior_year_funds_unobligated_balances_of_funds", "adjunct_2013", "adjunct_plus_made_available", "cross_reference_section_104_c_7", "locative_effect_immediately", "purpose_fiscal_years_2009", "purpose_same_purposes_asm_funds_made_available", "recipient_merged", "scope_3"], [],
      ["before_maym_27_2003"]) := rfl

#print axioms shardTransport6541
end c56aeafee

-- Registration of usc:us:22:7632 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7632
