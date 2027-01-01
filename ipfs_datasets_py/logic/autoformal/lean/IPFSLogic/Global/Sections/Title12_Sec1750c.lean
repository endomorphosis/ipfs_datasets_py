-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1750c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2ff52fe5a7ff2aae43c902fc8c7cc9af98816f6d84fa6fee1ddbc2bafe2ca0a
-- 12 U.S.C. § 1750c (kernel_status=pass)
namespace c37ff36d0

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

def rule : CanonicalRule := { modality := "O", actor := "debentures", action := "bear", object := "interest", conditions := ["adjunct_1st_day_of_january_plus_the_1st_day_e44736b8", "adjunct_approval_of_the_secretary_of_the_treasury_at_4368f4f9", "adjunct_such_date_at_a_rate_determined", "manner_secretary", "purpose_insurance_but_non", "recipient_exceed_3_per_centum_per_annum_payable_semiannually"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "debentures",
      "bear", "interest",
      ["adjunct_1st_day_of_january_plus_the_1st_day_e44736b8", "adjunct_approval_of_the_secretary_of_the_treasury_at_4368f4f9", "adjunct_such_date_at_a_rate_determined", "manner_secretary", "purpose_insurance_but_non", "recipient_exceed_3_per_centum_per_annum_payable_semiannually"], [],
      []) := rfl

#print axioms shardTransport2171
end c37ff36d0

-- Original draft: clause:sha256:f4f63b8bffba6a0fe98731917600422253a066cb1246198489cb648768b09922
-- 12 U.S.C. § 1750c (kernel_status=pass)
namespace c46b8fd06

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

def rule : CanonicalRule := { modality := "O", actor := "such_debentures", action := "mature", object := "twenty_years", conditions := [], exceptions := [], temporal := ["after_the_date_thereof"] }

theorem shardTransport2172 :
    readRule rule = ("O", "such_debentures",
      "mature", "twenty_years",
      [], [],
      ["after_the_date_thereof"]) := rfl

#print axioms shardTransport2172
end c46b8fd06

-- Original draft: clause:sha256:fb8d357c032dbb51636644c1d835f011efccc5c5eda18be78e68d85b70b5fe98
-- 12 U.S.C. § 1750c (kernel_status=pass)
namespace ccef9390d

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

def rule : CanonicalRule := { modality := "O", actor := "any_difference_between_the_amount", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_debentures_toward", "actor_qualifier_whichm_the_mortgagee_ism_entitled_under_this_section_6a173493", "adjunct_general_insurance_fund", "manner_payment_of_cash", "manner_secretary", "recipient_mortgagee"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "any_difference_between_the_amount",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_debentures_toward", "actor_qualifier_whichm_the_mortgagee_ism_entitled_under_this_section_6a173493", "adjunct_general_insurance_fund", "manner_payment_of_cash", "manner_secretary", "recipient_mortgagee"], [],
      []) := rfl

#print axioms shardTransport2170
end ccef9390d

-- Registration of usc:us:12:1750c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1750c
