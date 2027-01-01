-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:396ebee69458bc3761e86cbf612b1d5622ed7de96894a8c6462a8d476b29c0ea
-- 52 U.S.C. § 21024 (kernel_status=pass)
namespace ce4c404e6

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

def rule : FeeItemRule := { trigger := "In general There are authorized to be appropriated to carry out the provisions of this subpart the following amounts: (1) For fiscal year 2003", amount := "50,000,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport999 :
    readFeeItem rule = ("In general There are authorized to be appropriated to carry out the provisions of this subpart the following amounts: (1) For fiscal year 2003", "50,000,000", "", ["(a)"], []) := rfl

#print axioms shardTransport999
end ce4c404e6

-- Original draft: clause:sha256:a9b254cafcc046cea24be50affb09913d51ccd39b1141772844173fac0773035
-- 52 U.S.C. § 21024 (kernel_status=pass)
namespace c4f11d8f4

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

def rule : FeeItemRule := { trigger := "For fiscal year 2004", amount := "25,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1000 :
    readFeeItem rule = ("For fiscal year 2004", "25,000,000", "", ["(2)"], []) := rfl

#print axioms shardTransport1000
end c4f11d8f4

-- Original draft: clause:sha256:f3861ddf65bb9e9ab726960acaf1b93d069a05d0bfd72356c6f0f5fa3aa2a219
-- 52 U.S.C. § 21024 (kernel_status=pass)
namespace c962e979a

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

def rule : FeeItemRule := { trigger := "For fiscal year 2005", amount := "25,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1001 :
    readFeeItem rule = ("For fiscal year 2005", "25,000,000", "", ["(3)"], []) := rfl

#print axioms shardTransport1001
end c962e979a

-- Original draft: clause:sha256:ffab298a9ee1538567d8ae1e77f5dd8b57fffe7d91be6bccd5255c25868e29cb
-- 52 U.S.C. § 21024 (kernel_status=pass)
namespace c461dba0f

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

theorem shardTransport1002 :
    readRule rule = ("O", "availability_any_amounts_appropriated_pursuant_toward_the_authority",
      "remain", "available",
      ["actor_qualifier_of_subsection_a", "adjunct_fiscal_year_limitation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1002
end c461dba0f

-- Registration of usc:us:52:21024 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21024
