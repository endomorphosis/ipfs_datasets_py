-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3012db995ba21662f14e84d75dff92d7ff6452bdef5b6f63e63606894eb7426d
-- 46 U.S.C. § 5114 (kernel_status=pass)
namespace c821bccd2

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "use", object := "officer_alt_employee_of_the_united_states_customs_service", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_the_secretary", "cross_reference_this_chapter", "recipient_enforce_this_chapter_plus_the_regulations_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "with_the_approval",
      "use", "officer_alt_employee_of_the_united_states_customs_service",
      ["actor_qualifier_of_the_secretary_of_the_treasury_the_secretary", "cross_reference_this_chapter", "recipient_enforce_this_chapter_plus_the_regulations_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1468
end c821bccd2

-- Original draft: clause:sha256:b55f2c912c95edb568c53ebe421b414d21d67c54d1f13db88d487fcf74516119
-- 46 U.S.C. § 5114 (kernel_status=pass)
namespace c4a9ddb47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_the_treasury", conditions := ["scope_b"], exceptions := [], temporal := ["before_prescribing_a_regulation_thatm_affects_the_enforcement_responsibilities_of_an_officer_alt_employee_of_the_customs_service"] }

theorem shardTransport1469 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_the_treasury",
      ["scope_b"], [],
      ["before_prescribing_a_regulation_thatm_affects_the_enforcement_responsibilities_of_an_officer_alt_employee_of_the_customs_service"]) := rfl

#print axioms shardTransport1469
end c4a9ddb47

-- Registration of usc:us:46:5114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5114
