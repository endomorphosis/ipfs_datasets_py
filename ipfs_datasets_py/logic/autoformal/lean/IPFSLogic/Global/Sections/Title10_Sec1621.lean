-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fa5105e1e7df87256f06fdacd0bdc31715bcaae32c3477297e304c5413b7a4
-- 10 U.S.C. § 1621 (kernel_status=pass)
namespace ce0bb77a8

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

def rule : CanonicalRule := { modality := "P", actor := "defense_intelligence_agency_merit_pay_system_the_secretary", action := "by", object := "regulation_establish_a_merit_pay_system", conditions := ["actor_qualifier_of_defense", "purpose_such_employees_of_the_defense_intelligence_agency_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("P", "defense_intelligence_agency_merit_pay_system_the_secretary",
      "by", "regulation_establish_a_merit_pay_system",
      ["actor_qualifier_of_defense", "purpose_such_employees_of_the_defense_intelligence_agency_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport3589
end ce0bb77a8

-- Original draft: clause:sha256:f6616428eaf2f5fde39c32f08915c8e492fe04be406923b977298070463032c4
-- 10 U.S.C. § 1621 (kernel_status=pass)
namespace ce65d91b9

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

def rule : CanonicalRule := { modality := "O", actor := "merit_pay_system", action := "be_designed", object := "designed", conditions := ["adjunct_october_31_1993", "adjunct_those_set_forth", "locative_asm", "locative_effect", "recipient_carry_out_purposes_consistent"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "merit_pay_system",
      "be_designed", "designed",
      ["adjunct_october_31_1993", "adjunct_those_set_forth", "locative_asm", "locative_effect", "recipient_carry_out_purposes_consistent"], [],
      []) := rfl

#print axioms shardTransport3590
end ce65d91b9

-- Original draft: clause:sha256:f74966cd839fb5263c975b93184eb227cffe241f824f9f17a6ede16dd9cc7224
-- 10 U.S.C. § 1621 (kernel_status=pass)
namespace cc9f24f7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_gender_of_the_victim_1621", conditions := ["unclassified_prefix_in_establishing_the_protocols"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_gender_of_the_victim_1621",
      ["unclassified_prefix_in_establishing_the_protocols"], [],
      []) := rfl

#print axioms shardTransport3588
end cc9f24f7f

-- Registration of usc:us:10:1621 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1621
