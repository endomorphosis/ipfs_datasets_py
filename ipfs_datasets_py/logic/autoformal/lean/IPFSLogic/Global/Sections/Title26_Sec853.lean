-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80ed68baae973102a9a9beb33e3218a1c82b6c76cf92c25e041d09f21c2ccc7c
-- 26 U.S.C. § 853 (kernel_status=pass)
namespace c666031bd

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

def rule : CanonicalRule := { modality := "F", actor := "statements_toward_shareholders_the_amounts_toward_be_treated_by_the_shareholder", action := "exceed", object := "amounts_so_reported", conditions := ["actor_coordination_for_purposes_of_subsection_b_2_asm_his_0ef81bd6", "adjunct_sources", "locative_written_statement_furnished", "manner_company", "recipient_any_foreign_country_alt_possession_of_the_united_c96b87f8", "recipient_such_shareholder", "scope_c"], exceptions := [], temporal := ["within_any_foreign_country_alt_possession_of_the_united_states"] }

theorem shardTransport10917 :
    readRule rule = ("F", "statements_toward_shareholders_the_amounts_toward_be_treated_by_the_shareholder",
      "exceed", "amounts_so_reported",
      ["actor_coordination_for_purposes_of_subsection_b_2_asm_his_0ef81bd6", "adjunct_sources", "locative_written_statement_furnished", "manner_company", "recipient_any_foreign_country_alt_possession_of_the_united_c96b87f8", "recipient_such_shareholder", "scope_c"], [],
      ["within_any_foreign_country_alt_possession_of_the_united_states"]) := rfl

#print axioms shardTransport10917
end c666031bd

-- Original draft: clause:sha256:8186a2312ca214eb6217df21ea0cdb9de5dfd203ace1a84ba6b2ce085bf2ada0
-- 26 U.S.C. § 853 (kernel_status=pass)
namespace c3c20d122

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain taxes not allowed as a credit under section 901 This section", verb := "shall not apply", complement := "to any tax with respect to which the regulated investment company is not allowed a credit under section 901 by reason of subsection (k) or ( l ) of such section", scope := ["(e)"], crossRefs := ["section 901", "this section"] }

theorem shardTransport10918 :
    readConstitutive rule = ("Treatment of certain taxes not allowed as a credit under section 901 This section", "shall not apply", "to any tax with respect to which the regulated investment company is not allowed a credit under section 901 by reason of subsection (k) or ( l ) of such section", ["(e)"], ["section 901", "this section"]) := rfl

#print axioms shardTransport10918
end c3c20d122

-- Registration of usc:us:26:853 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec853
