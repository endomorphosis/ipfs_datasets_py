-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e096d1759a624451ebcd4ee8ee612d2793fab3864296ed43c42da41d5e6a44
-- 42 U.S.C. § 16453 (kernel_status=pass)
namespace c89f2ff4b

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_subject", object := "subject", conditions := ["actor_coordination_accounts_memoranda_plus_other_records_under_subsection_a", "actor_qualifier_of_information_the_production_of_books", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_public_of_any_trade_secrets_alt_sensitive_commercial_information", "recipient_safeguard_against_unwarranted_disclosure", "recipient_such_terms_plus_conditions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13834 :
    readRule rule = ("O", "confidentiality",
      "be_subject", "subject",
      ["actor_coordination_accounts_memoranda_plus_other_records_under_subsection_a", "actor_qualifier_of_information_the_production_of_books", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_public_of_any_trade_secrets_alt_sensitive_commercial_information", "recipient_safeguard_against_unwarranted_disclosure", "recipient_such_terms_plus_conditions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13834
end c89f2ff4b

-- Original draft: clause:sha256:b69b8937d8b0dd992e8deabbee8394b950f4fc53f0a69408c6eee5bd3a11b583
-- 42 U.S.C. § 16453 (kernel_status=pass)
namespace cec10c8c2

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

def rule : ConstitutiveRule := { preamble := "Limitation Subsection (a)", verb := "does not apply", complement := "to any person that is a holding company solely by reason of ownership of one or more qualifying facilities under the Public Utility Regulatory Policies Act of 1978 ( et seq.)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13833 :
    readConstitutive rule = ("Limitation Subsection (a)", "does not apply", "to any person that is a holding company solely by reason of ownership of one or more qualifying facilities under the Public Utility Regulatory Policies Act of 1978 ( et seq.)", ["(b)"], []) := rfl

#print axioms shardTransport13833
end cec10c8c2

-- Original draft: clause:sha256:c89ebf62c988e0ff5131bd003b9e419532395c5fac21b3b2f047ba9bbfa7cc60
-- 42 U.S.C. § 16453 (kernel_status=pass)
namespace ca5ccab7c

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

def rule : EnumeratedObligationRule := { preamble := "In general Upon the written request of a State commission having jurisdiction to regulate a public-utility company in a holding company system, the holding company or any associate company or affiliate thereof, other than such public-utility company, wherever located,", verb := "shall produce for inspection books, accounts, memoranda, and other records that", items := ["(1) have been identified in reasonable detail in a proceeding before the State commission", "(2) the State commission determines are relevant to costs incurred by such public-utility company", "(3) are necessary for the effective discharge of the responsibilities of the State commission with respect to such proceeding"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13832 :
    readEnumerated rule = ("In general Upon the written request of a State commission having jurisdiction to regulate a public-utility company in a holding company system, the holding company or any associate company or affiliate thereof, other than such public-utility company, wherever located,", "shall produce for inspection books, accounts, memoranda, and other records that", ["(1) have been identified in reasonable detail in a proceeding before the State commission", "(2) the State commission determines are relevant to costs incurred by such public-utility company", "(3) are necessary for the effective discharge of the responsibilities of the State commission with respect to such proceeding"], ["(a)"], []) := rfl

#print axioms shardTransport13832
end ca5ccab7c

-- Original draft: clause:sha256:fc155c44a6c72cee6ef9b155c6f7e4313a8911400400a71d798f91901193b604
-- 42 U.S.C. § 16453 (kernel_status=pass)
namespace c046534b7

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

def rule : CanonicalRule := { modality := "O", actor := "court_jurisdiction_any_united_states_district_court_located", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_the_state_commission_referred_toward_in_subsection_a_ism_located", "adjunct_this_section", "locative_in", "locative_state", "recipient_enforce_compliance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13835 :
    readRule rule = ("O", "court_jurisdiction_any_united_states_district_court_located",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_the_state_commission_referred_toward_in_subsection_a_ism_located", "adjunct_this_section", "locative_in", "locative_state", "recipient_enforce_compliance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13835
end c046534b7

-- Registration of usc:us:42:16453 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16453
