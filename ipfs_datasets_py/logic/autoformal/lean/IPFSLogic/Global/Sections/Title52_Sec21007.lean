-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d7f7dad8ed8770754911fed3dbe198f94204a7810f60a1c22a78b843795b16
-- 52 U.S.C. § 21007 (kernel_status=pass)
namespace c325397dd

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

def rule : FeeItemRule := { trigger := "For fiscal year 2005", amount := "600,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport994 :
    readFeeItem rule = ("For fiscal year 2005", "600,000,000", "", ["(3)"], []) := rfl

#print axioms shardTransport994
end c325397dd

-- Original draft: clause:sha256:4966eaf72aeda70919caf2aef240b5b9e8c8a09e53bc748a26d64b9b80edf53c
-- 52 U.S.C. § 21007 (kernel_status=pass)
namespace c57704de2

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

def rule : FeeItemRule := { trigger := "In general In addition to amounts transferred under , there are authorized to be appropriated for requirements payments under this subpart the following amounts: (1) For fiscal year 2003", amount := "1,400,000,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport992 :
    readFeeItem rule = ("In general In addition to amounts transferred under , there are authorized to be appropriated for requirements payments under this subpart the following amounts: (1) For fiscal year 2003", "1,400,000,000", "", ["(a)"], []) := rfl

#print axioms shardTransport992
end c57704de2

-- Original draft: clause:sha256:901aed0c1ee8e2721f35792c9dde93ae438bdb107212cd4e0e0f07333e347470
-- 52 U.S.C. § 21007 (kernel_status=pass)
namespace cd31ba4b2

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

def rule : FeeItemRule := { trigger := "For fiscal year 2004", amount := "1,000,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport993 :
    readFeeItem rule = ("For fiscal year 2004", "1,000,000,000", "", ["(2)"], []) := rfl

#print axioms shardTransport993
end cd31ba4b2

-- Original draft: clause:sha256:cabea2b43b8f2b2a678f30ca7f2b363b998ae83d7f3dd43a044f8820151af940
-- 52 U.S.C. § 21007 (kernel_status=pass)
namespace cf1c54f7a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_amounts_appropriated_pursuant_toward_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_subsection_a", "adjunct_fiscal_year_limitation", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport995 :
    readRule rule = ("O", "availability_any_amounts_appropriated_pursuant_toward_the_authority",
      "remain", "available",
      ["actor_qualifier_of_subsection_a", "adjunct_fiscal_year_limitation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport995
end cf1c54f7a

-- Registration of usc:us:52:21007 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21007
