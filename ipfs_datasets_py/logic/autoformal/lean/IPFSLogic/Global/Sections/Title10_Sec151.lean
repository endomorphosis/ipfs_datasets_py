-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:643fbe0ece211d41165cf43fdfbcf09209bc5b1a758ced3c9c7ee5537807348c
-- 10 U.S.C. § 151 (kernel_status=pass)
namespace c8319f849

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_f04931aa6e27", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_d79ba938056c"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("P", "member",
      "make", "such_recommendations",
      ["actor_qualifier_f04931aa6e27", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_d79ba938056c"], [],
      []) := rfl

#print axioms shardTransport3039
end c8319f849

-- Original draft: clause:sha256:afecbc6e77937d6ee6723af557b85f97fc2ed7f886ed092e5df31427fa509d54
-- 10 U.S.C. § 151 (kernel_status=pass)
namespace c82fd4040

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "convene", object := "regular_meetings_of_the_joint_chiefs_of_staff", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "chairman",
      "convene", "regular_meetings_of_the_joint_chiefs_of_staff",
      [], [],
      []) := rfl

#print axioms shardTransport3040
end c82fd4040

-- Original draft: clause:sha256:d0e5a30cab27ee77782e5319c1e22cd5be3c608b477b2a1b72cb48c42a56705a
-- 10 U.S.C. § 151 (kernel_status=pass)
namespace c53f1c5f5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "submit", object := "toward_the_chairman_advice_alt_an_opinion", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff_other_thanm_the_chairman", "adjunct_alt_advice_alt_an_opinion", "locative_addition", "locative_disagreement", "manner_chairman", "recipient_president_the_national_security_council_the_homeland_security_b53a5eb4", "recipient_the_advice_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("P", "member",
      "submit", "toward_the_chairman_advice_alt_an_opinion",
      ["actor_qualifier_of_the_joint_chiefs_of_staff_other_thanm_the_chairman", "adjunct_alt_advice_alt_an_opinion", "locative_addition", "locative_disagreement", "manner_chairman", "recipient_president_the_national_security_council_the_homeland_security_b53a5eb4", "recipient_the_advice_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3038
end c53f1c5f5

-- Original draft: clause:sha256:d92b052b6967a653021fe5ae6060082d863592e1c4828217dd672985645af125
-- 10 U.S.C. § 151 (kernel_status=pass)
namespace cad274829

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "provide", object := "advice", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff_individually_alt_ed51df3b", "adjunct_judgment_of_the_military_member", "adjunct_particular_matter", "recipient_president_the_national_security_council_the_homeland_security_b53a5eb4", "scope_1", "scope_advice_plus_opinions_of_members_other_thanm_chairman", "scope_d", "temporal_later_first_informing_the_secretary_of_defense_plus_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("P", "members",
      "provide", "advice",
      ["actor_qualifier_of_the_joint_chiefs_of_staff_individually_alt_ed51df3b", "adjunct_judgment_of_the_military_member", "adjunct_particular_matter", "recipient_president_the_national_security_council_the_homeland_security_b53a5eb4", "scope_1", "scope_advice_plus_opinions_of_members_other_thanm_chairman", "scope_d", "temporal_later_first_informing_the_secretary_of_defense_plus_the_chairman"], [],
      []) := rfl

#print axioms shardTransport3037
end cad274829

-- Original draft: clause:sha256:eef2a86a95b569c2b6814a42882fa40d07c8f7b5042c158aa886900f3b890b3d
-- 10 U.S.C. § 151 (kernel_status=pass)
namespace c52c4d4f8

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out his functions, duties, and responsibilities, the Chairman", verb := "shall, as necessary, consult with and seek the advice of", items := ["(A) the other members of the Joint Chiefs of Staff", "(B) the commanders of the unified and specified combatant commands"], scope := ["(c)", "Consultation by Chairman .—", "(1)"], crossRefs := [] }

theorem shardTransport3036 :
    readEnumerated rule = ("In carrying out his functions, duties, and responsibilities, the Chairman", "shall, as necessary, consult with and seek the advice of", ["(A) the other members of the Joint Chiefs of Staff", "(B) the commanders of the unified and specified combatant commands"], ["(c)", "Consultation by Chairman .—", "(1)"], []) := rfl

#print axioms shardTransport3036
end c52c4d4f8

-- Original draft: clause:sha256:f0be1a8e5f477b958a5008732fb7cb9af0b498e8517f74f1290848f60abb3596
-- 10 U.S.C. § 151 (kernel_status=pass)
namespace c2a88b1a4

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the President and the Secretary of Defense, the Chairman", verb := "shall", items := ["(A) preside over the Joint Chiefs of Staff", "(B) provide agenda for the meetings of the Joint Chiefs of Staff (including, as the Chairman considers appropriate, any subject for the agenda recommended by any other member of the Joint Chiefs of Staff)", "(C) assist the Joint Chiefs of Staff in carrying on their business as promptly as practicable", "(D) determine when issues under consideration by the Joint Chiefs of Staff shall be decided"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3041 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the President and the Secretary of Defense, the Chairman", "shall", ["(A) preside over the Joint Chiefs of Staff", "(B) provide agenda for the meetings of the Joint Chiefs of Staff (including, as the Chairman considers appropriate, any subject for the agenda recommended by any other member of the Joint Chiefs of Staff)", "(C) assist the Joint Chiefs of Staff in carrying on their business as promptly as practicable", "(D) determine when issues under consideration by the Joint Chiefs of Staff shall be decided"], ["(2)"], []) := rfl

#print axioms shardTransport3041
end c2a88b1a4

-- Registration of usc:us:10:151 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec151
