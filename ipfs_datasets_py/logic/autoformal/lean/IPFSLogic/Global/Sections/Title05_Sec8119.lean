-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ec07f8f9f20f5f1d1b9c30b9d858ba097b117b50fe16f0bc5998a5566409c4
-- 5 U.S.C. § 8119 (kernel_status=pass)
namespace c2a2f6a93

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

def rule : CanonicalRule := { modality := "O", actor := "employee_injured", action := "give", object := "notice_thereof", conditions := ["adjunct_his_behalf", "locative_performance_of_his_duty_alt_someone"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "employee_injured",
      "give", "notice_thereof",
      ["adjunct_his_behalf", "locative_performance_of_his_duty_alt_someone"], [],
      []) := rfl

#print axioms shardTransport3007
end c2a2f6a93

-- Original draft: clause:sha256:5092993345059ea1389f92c51a3a37aa1b83ef219177bf920efd3092421b8e04
-- 5 U.S.C. § 8119 (kernel_status=pass)
namespace c734b37ac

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

def rule : EnumeratedObligationRule := { preamble := "A notice of injury or death", verb := "shall", items := ["(a) be given within 30 days after the injury or death", "(b) be given to the immediate superior of the employee by personal delivery or by depositing it in the mail properly stamped and addressed", "(c) be in writing", "(d) state the name and address of the employee", "(e) state the year, month, day, and hour when and the particular locality where the injury or death occurred", "(f) state the cause and nature of the injury, or, in the case of death, the employment factors believed to be the cause", "(g) be signed by and contain the address of the individual giving the notice"], scope := [], crossRefs := [] }

theorem shardTransport3009 :
    readEnumerated rule = ("A notice of injury or death", "shall", ["(a) be given within 30 days after the injury or death", "(b) be given to the immediate superior of the employee by personal delivery or by depositing it in the mail properly stamped and addressed", "(c) be in writing", "(d) state the name and address of the employee", "(e) state the year, month, day, and hour when and the particular locality where the injury or death occurred", "(f) state the cause and nature of the injury, or, in the case of death, the employment factors believed to be the cause", "(g) be signed by and contain the address of the individual giving the notice"], [], []) := rfl

#print axioms shardTransport3009
end c734b37ac

-- Original draft: clause:sha256:e2adb734881474bced9cc25276321acf4f2e8d1f3197a57597b17ea80b68f83f
-- 5 U.S.C. § 8119 (kernel_status=pass)
namespace c33124081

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_a_death_believed_toward_be_related_toward_the_employment", "adjunct_his_behalf", "locative_alt_someone", "manner_eligible_beneficiary_specified"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_of_a_death_believed_toward_be_related_toward_the_employment", "adjunct_his_behalf", "locative_alt_someone", "manner_eligible_beneficiary_specified"], [],
      []) := rfl

#print axioms shardTransport3008
end c33124081

-- Registration of usc:us:5:8119 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8119
