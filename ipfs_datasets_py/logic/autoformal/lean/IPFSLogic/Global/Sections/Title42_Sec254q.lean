-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031fc41c829c20e1a46eb068fb69c089c0ddefbe295b7d1aff2edda19fffc880
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace c10be7b9a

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

def rule : CanonicalRule := { modality := "O", actor := "scholarships", action := "obligate", object := "non_less_thanm_10_percent", conditions := ["adjunct_disadvantaged_backgrounds", "cross_reference_a", "cross_reference_section_254", "purpose_1_scholarships_under_this_subpart", "purpose_fiscal_year_the_secretary", "purpose_new_participants_of_the_amounts_appropriated", "purpose_purpose_of_providing_contracts", "recipient_individuals", "recipient_individuals_whomarker_havem_non_previously_received_such_scholarships_925cf081", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20627 :
    readRule rule = ("O", "scholarships",
      "obligate", "non_less_thanm_10_percent",
      ["adjunct_disadvantaged_backgrounds", "cross_reference_a", "cross_reference_section_254", "purpose_1_scholarships_under_this_subpart", "purpose_fiscal_year_the_secretary", "purpose_new_participants_of_the_amounts_appropriated", "purpose_purpose_of_providing_contracts", "recipient_individuals", "recipient_individuals_whomarker_havem_non_previously_received_such_scholarships_925cf081", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20627
end c10be7b9a

-- Original draft: clause:sha256:0600eb9462d294d080af91bf31ec72823c79daafddaa21d1247468ca734aa50c
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace c646499d4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2015", amount := "1,154,510,336", unitSuffix := "", scope := ["(6)"], crossRefs := [] }

theorem shardTransport20626 :
    readFeeItem rule = ("For fiscal year 2015", "1,154,510,336", "", ["(6)"], []) := rfl

#print axioms shardTransport20626
end c646499d4

-- Original draft: clause:sha256:3966074bfabd90b3a1d0b7be6d93af8ef2cc35b2e3868c537b8b02e427cc3db2
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace c2df04b58

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "691,431,432", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport20624 :
    readFeeItem rule = ("For fiscal year 2013", "691,431,432", "", ["(4)"], []) := rfl

#print axioms shardTransport20624
end c2df04b58

-- Original draft: clause:sha256:4f5a75d04a82836302fec59589ba7d99d42376ef05308a30a1f779cc02fc74f6
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace c6d54736d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations For the purpose of carrying out this section, there is authorized to be appropriated, out of any funds in the Treasury not otherwise appropriated, the following: (1) For fiscal year 2010", amount := "320,461,632", unitSuffix := "", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport20621 :
    readFeeItem rule = ("Authorization of appropriations For the purpose of carrying out this section, there is authorized to be appropriated, out of any funds in the Treasury not otherwise appropriated, the following: (1) For fiscal year 2010", "320,461,632", "", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport20621
end c6d54736d

-- Original draft: clause:sha256:654422a9b5bd2da5186c2bdda13d414715e99eee0293e62614c6fa2774c549f7
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace c0f50ac46

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "535,087,442", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20623 :
    readFeeItem rule = ("For fiscal year 2012", "535,087,442", "", ["(3)"], []) := rfl

#print axioms shardTransport20623
end c0f50ac46

-- Original draft: clause:sha256:74094a51d8acf3b7ae910c57eff33f8e8f0a847eb3b1a772291c78106933faa0
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace c65c4ac9a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2014", amount := "893,456,433", unitSuffix := "", scope := ["(5)"], crossRefs := [] }

theorem shardTransport20625 :
    readFeeItem rule = ("For fiscal year 2014", "893,456,433", "", ["(5)"], []) := rfl

#print axioms shardTransport20625
end c65c4ac9a

-- Original draft: clause:sha256:fc83b7e6681e4c1f512d4165174008b3ce6ec95de94acd3f3e4fed4bb0a4b052
-- 42 U.S.C. § 254q (kernel_status=pass)
namespace ce7b4d1f4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "414,095,394", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20622 :
    readFeeItem rule = ("For fiscal year 2011", "414,095,394", "", ["(2)"], []) := rfl

#print axioms shardTransport20622
end ce7b4d1f4

-- Registration of usc:us:42:254q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254q
