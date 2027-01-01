-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d1fdfdd6794761799dbc925449572db7c559b8ad4b2be89ca843ce30f8049c
-- 50 U.S.C. § 4139 (kernel_status=pass)
namespace ce386cc29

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_secretary_of_the_treasury", conditions := ["locative_21e7565ed7c0", "purpose_22908e24669f", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_secretary_of_the_treasury",
      ["locative_21e7565ed7c0", "purpose_22908e24669f", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2919
end ce386cc29

-- Original draft: clause:sha256:4cb0cc5e552bdda7e535217173e71bbff330e43922396a4dd9438ea8ce7b4931
-- 50 U.S.C. § 4139 (kernel_status=pass)
namespace c1da234a6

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "as authorizing the filing of new claims against Hungary", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2921 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "as authorizing the filing of new claims against Hungary", [], ["this subsection"]) := rfl

#print axioms shardTransport2921
end c1da234a6

-- Original draft: clause:sha256:b260ae87e13da216b9c9f0c763c636fcafd710cf4979d3f18b0e5965d43a81cf
-- 50 U.S.C. § 4139 (kernel_status=pass)
namespace cdf2935c3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "recertify", object := "toward_the_secretary_of_the_treasury", conditions := ["adjunct_respect", "locative_terms_of_united_states_currency", "purpose_payment_out_of_the_war_claims_fund_awards_heretofore_made", "recipient_claims_against_the_government_of_hungary_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "commission",
      "recertify", "toward_the_secretary_of_the_treasury",
      ["adjunct_respect", "locative_terms_of_united_states_currency", "purpose_payment_out_of_the_war_claims_fund_awards_heretofore_made", "recipient_claims_against_the_government_of_hungary_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2920
end cdf2935c3

-- Registration of usc:us:50:4139 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4139
