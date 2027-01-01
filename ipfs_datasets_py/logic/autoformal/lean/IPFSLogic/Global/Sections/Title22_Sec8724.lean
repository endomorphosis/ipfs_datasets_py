-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:786c1b1b4c52fa6196a12e891b9c23db910e3b92789cca22194a7e1babc5aabd
-- 22 U.S.C. § 8724 (kernel_status=pass)
namespace cc6b90675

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_of_sanctions", action := "continue", object := "toward_apply", conditions := ["adjunct_financial_transactions_plus_the_exportation_of_property", "adjunct_respect", "adjunct_whichm_the_president_submits", "locative_addition", "locative_subsection_a_the_president", "locative_subsection_d", "recipient_central_bank_of_iran", "recipient_central_bank_of_iran_sanctions_pursuant", "recipient_congress_the_certification_described", "recipient_international_emergency_economic_powers_act_et_seq_including_d6b78dba", "recipient_sanctions_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_date", "until_the_date_thatm_ism_90_days"] }

theorem shardTransport6920 :
    readRule rule = ("O", "continuation_of_sanctions",
      "continue", "toward_apply",
      ["adjunct_financial_transactions_plus_the_exportation_of_property", "adjunct_respect", "adjunct_whichm_the_president_submits", "locative_addition", "locative_subsection_a_the_president", "locative_subsection_d", "recipient_central_bank_of_iran", "recipient_central_bank_of_iran_sanctions_pursuant", "recipient_congress_the_certification_described", "recipient_international_emergency_economic_powers_act_et_seq_including_d6b78dba", "recipient_sanctions_referred", "recipient_toward", "scope_c"], [],
      ["after_the_date", "until_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport6920
end cc6b90675

-- Original draft: clause:sha256:d002ceea726b15c783b9d075c110fe1c5d51759965f7803d61f7e3f24d2cd1ed
-- 22 U.S.C. § 8724 (kernel_status=pass)
namespace cab821274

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the President pursuant to the International Emergency Economic Powers Act ( et seq.) or the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( et seq.)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6921 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the authority of the President pursuant to the International Emergency Economic Powers Act ( et seq.) or the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( et seq.)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6921
end cab821274

-- Registration of usc:us:22:8724 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8724
