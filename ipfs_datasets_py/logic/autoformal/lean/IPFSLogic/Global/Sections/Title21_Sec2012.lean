-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298d80f5e9afbc003d02c24846958e97a301847978cd7036a235773759b77734
-- 21 U.S.C. § 2012 (kernel_status=pass)
namespace cf094328f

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_matters_a_travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e82758bca36d", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_c827a468c5d5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "personnel_matters_a_travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e82758bca36d", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_c827a468c5d5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport424
end cf094328f

-- Original draft: clause:sha256:558fb5bab7bfdb23a9e0e664656d9360de529e7bb1c13e139937771184431890
-- 21 U.S.C. § 2012 (kernel_status=pass)
namespace c838a1823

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointment_vacancies_members", "purpose_3_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "period",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointment_vacancies_members", "purpose_3_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport423
end c838a1823

-- Original draft: clause:sha256:747af2c9ab10ba622191fe039886d72040e1306f0a7d70fa2e6cd71c8e2edb37
-- 21 U.S.C. § 2012 (kernel_status=pass)
namespace c6547dc77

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Council", verb := "shall consist of 10 members appointed by the Attorney General", items := ["(A) not fewer than 3 of whom shall be representatives of law enforcement agencies", "(B) not fewer than 4 of whom shall be representatives of nongovernmental and nonprofit organizations providing services or training and implementing programs or strategies related to methamphetamines", "(C) 1 of whom shall be a representative of the Department of Health and Human Services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport422 :
    readEnumerated rule = ("Membership The Council", "shall consist of 10 members appointed by the Attorney General", ["(A) not fewer than 3 of whom shall be representatives of law enforcement agencies", "(B) not fewer than 4 of whom shall be representatives of nongovernmental and nonprofit organizations providing services or training and implementing programs or strategies related to methamphetamines", "(C) 1 of whom shall be a representative of the Department of Health and Human Services"], ["(2)"], []) := rfl

#print axioms shardTransport422
end c6547dc77

-- Original draft: clause:sha256:a333685d504e6929b2ed5cbd6b53afbf4bddd65f8e06095be123e95fe12019f3
-- 21 U.S.C. § 2012 (kernel_status=pass)
namespace ce6f4e767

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_the_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_council", "purpose_performance_of_the_duties_of_a_member_of_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("F", "compensation_the_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_council", "purpose_performance_of_the_duties_of_a_member_of_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport425
end ce6f4e767

-- Registration of usc:us:21:2012 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2012
