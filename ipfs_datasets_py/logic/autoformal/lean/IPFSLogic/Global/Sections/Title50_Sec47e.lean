-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec47e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4de5c065c510f57333c812889539262e8992609905a99c0d18437452157cbef
-- 50 U.S.C. § 47e (kernel_status=pass)
namespace cffc8b9d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_awards_granted_under", action := "be_certified", object := "certified", conditions := ["adjunct_approval_of_the_president", "condition_such_approval_ism_required_transmitted", "locative_those_cases", "manner_attorney_general_plus_together", "purpose_administration_of_the_national_security_act_of_1947_asm_amended", "purpose_payment_out_of_funds_appropriated_alt_available", "recipient_director_of_central_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("O", "any_awards_granted_under",
      "be_certified", "certified",
      ["adjunct_approval_of_the_president", "condition_such_approval_ism_required_transmitted", "locative_those_cases", "manner_attorney_general_plus_together", "purpose_administration_of_the_national_security_act_of_1947_asm_amended", "purpose_payment_out_of_funds_appropriated_alt_available", "recipient_director_of_central_intelligence"], [],
      []) := rfl

#print axioms shardTransport3406
end cffc8b9d2

-- Registration of usc:us:50:47e is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec47e
