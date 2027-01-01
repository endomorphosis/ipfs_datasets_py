-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386f6dd6f8043e608d44663e5fda6f1c784e9bdad98b66a4f117007b56d677c7
-- 15 U.S.C. § 205g (kernel_status=pass)
namespace c6b0b21ee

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_toward_treasury", action := "revert", object := "toward_the_treasury_of_the_united_states", conditions := ["actor_qualifier_b42048499ad5", "condition_ebacbd85e1da", "object_qualifier_6b474e78a404", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "reversion_toward_treasury",
      "revert", "toward_the_treasury_of_the_united_states",
      ["actor_qualifier_b42048499ad5", "condition_ebacbd85e1da", "object_qualifier_6b474e78a404", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2081
end c6b0b21ee

-- Original draft: clause:sha256:490c317d67805c5b49a5b18c456f37ea409f44621f914ff6275f55c56da563dc
-- 15 U.S.C. § 205g (kernel_status=pass)
namespace c83004474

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_order_of_the_board", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_of_any_f6c76da5", "actor_qualifier_of_money"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_order_of_the_board",
      ["actor_coordination_plus_the_proceeds_from_the_sale_of_any_f6c76da5", "actor_qualifier_of_money"], [],
      []) := rfl

#print axioms shardTransport2077
end c83004474

-- Original draft: clause:sha256:7233e8cae2ce0c0385d8ecc3f2e4a8159adb18f1fb30542bd22d24418bd4f3f0
-- 15 U.S.C. § 205g (kernel_status=pass)
namespace c3fe857ce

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_deposit_into_treasury_plus_disbursement_the_board", action := "accept", object := "hold", conditions := ["object_qualifier_administer_plus_utilize_gifts_donations_plus_bequests_of_863613d1", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("P", "authorization_deposit_into_treasury_plus_disbursement_the_board",
      "accept", "hold",
      ["object_qualifier_administer_plus_utilize_gifts_donations_plus_bequests_of_863613d1", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2075
end c3fe857ce

-- Original draft: clause:sha256:7249890ebe54a9ef261e35f8711fcc1b02bc0d04b518f57466455a667cd371a2
-- 15 U.S.C. § 205g (kernel_status=pass)
namespace c3339205b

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

def rule : CanonicalRule := { modality := "O", actor := "income_accruing", action := "be_dispersed", object := "upon_the_order_of_the_board", conditions := ["actor_coordination_plus_from_any_other_property_accepted_toward_the_credit_of_such_fund", "adjunct_such_securities"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "income_accruing",
      "be_dispersed", "upon_the_order_of_the_board",
      ["actor_coordination_plus_from_any_other_property_accepted_toward_the_credit_of_such_fund", "adjunct_such_securities"], [],
      []) := rfl

#print axioms shardTransport2080
end c3339205b

-- Original draft: clause:sha256:d22cb39ccf00ae6ffc3d3012ac7139ec9b8f9fb4ba8ec47693b63e5353b4dcdd
-- 15 U.S.C. § 205g (kernel_status=pass)
namespace c98bf360a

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

def rule : ConstitutiveRule := { preamble := "Federal income, estate, and gift taxation of property For purpose of Federal income, estate, and gift taxation, property accepted under subsection (a) of this section", verb := "shall be considered", complement := "as a gift or bequest to or for the use of the United States", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2078 :
    readConstitutive rule = ("Federal income, estate, and gift taxation of property For purpose of Federal income, estate, and gift taxation, property accepted under subsection (a) of this section", "shall be considered", "as a gift or bequest to or for the use of the United States", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2078
end c98bf360a

-- Original draft: clause:sha256:dcbb7ab83d6b035e346108a5745cbb2a103296392c75bc60bd195c15634d9889
-- 15 U.S.C. § 205g (kernel_status=pass)
namespace c2911529a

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "invest", object := "plus_reinvest", conditions := ["actor_qualifier_of_moneys_disbursement_of_accrued_income_upon_the_75f3d14f", "locative_fund_authorized", "locative_securities_of_the_united_states_any_moneys_contained", "locative_subsection_a_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "investment",
      "invest", "plus_reinvest",
      ["actor_qualifier_of_moneys_disbursement_of_accrued_income_upon_the_75f3d14f", "locative_fund_authorized", "locative_securities_of_the_united_states_any_moneys_contained", "locative_subsection_a_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2079
end c2911529a

-- Registration of usc:us:15:205g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205g
