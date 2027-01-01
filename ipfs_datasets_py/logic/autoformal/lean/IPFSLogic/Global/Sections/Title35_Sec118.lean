-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a4074a19063082846c6b5497bfb5a0b5ed95194a62ff9ede806a277fb56ec8
-- 35 U.S.C. § 118 (kernel_status=pass)
namespace c1e224f90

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

def rule : CanonicalRule := { modality := "O", actor := "patent", action := "be_granted", object := "granted", conditions := ["condition_cond_the_director_grants_a_patent_on_an_7a176450", "locative_interest_plus_upon_such_notice", "recipient_be_sufficient", "recipient_inventor_asm_the_director_considers", "recipient_real_party"], exceptions := [], temporal := [] }

theorem pilotTransport75 :
    readRule rule = ("O", "patent",
      "be_granted", "granted",
      ["condition_cond_the_director_grants_a_patent_on_an_7a176450", "locative_interest_plus_upon_such_notice", "recipient_be_sufficient", "recipient_inventor_asm_the_director_considers", "recipient_real_party"], [],
      []) := rfl

#print axioms pilotTransport75
end c1e224f90

-- Original draft: clause:sha256:2846bb6fdcd4b30cd204702f0e792922bdd2b6cb10ff93d9522f6cbb9ad352b1
-- 35 U.S.C. § 118 (kernel_status=pass)
namespace c7e44c9ba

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "make", object := "application", conditions := ["actor_qualifier_whomarker_otherwisem_shows_sufficient_proprietary_interest_in_the_matter", "adjunct_behalf_of_plus_asm_agent", "adjunct_proof_of_the_pertinent_facts_plus_a_showing_e50b072c", "purpose_inventor", "purpose_patent", "recipient_preserve_the_rights_of_the_parties"], exceptions := [], temporal := [] }

theorem pilotTransport74 :
    readRule rule = ("P", "person",
      "make", "application",
      ["actor_qualifier_whomarker_otherwisem_shows_sufficient_proprietary_interest_in_the_matter", "adjunct_behalf_of_plus_asm_agent", "adjunct_proof_of_the_pertinent_facts_plus_a_showing_e50b072c", "purpose_inventor", "purpose_patent", "recipient_preserve_the_rights_of_the_parties"], [],
      []) := rfl

#print axioms pilotTransport74
end c7e44c9ba

-- Original draft: clause:sha256:8dafc1681633d5ddbe2903aa8d9fe654ef615e1bdb00292deb3f723e4273fa83
-- 35 U.S.C. § 118 (kernel_status=pass)
namespace c87fe0a84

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "make", object := "application", conditions := ["purpose_patent", "recipient_assign_the_invention", "recipient_whommarker_the_inventor_hasm_assigned_alt_ism_under_an_obligation"], exceptions := [], temporal := [] }

theorem pilotTransport73 :
    readRule rule = ("P", "person",
      "make", "application",
      ["purpose_patent", "recipient_assign_the_invention", "recipient_whommarker_the_inventor_hasm_assigned_alt_ism_under_an_obligation"], [],
      []) := rfl

#print axioms pilotTransport73
end c87fe0a84

-- Registration of usc:us:35:118 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec118
