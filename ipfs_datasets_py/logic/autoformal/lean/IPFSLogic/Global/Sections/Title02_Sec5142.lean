-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042cad5c3f5b62deab39e003c954bae0b043cfee1831cfb83361235c9981f933
-- 2 U.S.C. § 5142 (kernel_status=pass)
namespace c8c843e7a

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

def rule : FeeItemRule := { trigger := "The majority whip", amount := "15,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1812 :
    readFeeItem rule = ("The majority whip", "15,000", "", ["(3)"], []) := rfl

#print axioms shardTransport1812
end c8c843e7a

-- Original draft: clause:sha256:2ecbcd82d886d7d74ffa4a7c6f649c48bd5a1aa1f1bb8af5adedbec0926cbd03
-- 2 U.S.C. § 5142 (kernel_status=pass)
namespace cc62174d1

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

def rule : FeeItemRule := { trigger := "The minority leader", amount := "30,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1811 :
    readFeeItem rule = ("The minority leader", "30,000", "", ["(2)"], []) := rfl

#print axioms shardTransport1811
end cc62174d1

-- Original draft: clause:sha256:8a675ba1d9e017987e125c308a9a8ef72939d5912cdf2f25b9f56f01f8b9655b
-- 2 U.S.C. § 5142 (kernel_status=pass)
namespace c1d24f730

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

def rule : CanonicalRule := { modality := "O", actor := "effective_march_1", action := "be_paid", object := "out_of_the_applicable_accounts_of_the_house", conditions := ["actor_coordination_1977_plus_till_otherwisem_provided_by_law_there", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_representatives_such_additional_amounts", "purpose_office_personnel", "purpose_plus_rental_alt_lease_of_necessary_equipment_of_e1895b13"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "effective_march_1",
      "be_paid", "out_of_the_applicable_accounts_of_the_house",
      ["actor_coordination_1977_plus_till_otherwisem_provided_by_law_there", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_representatives_such_additional_amounts", "purpose_office_personnel", "purpose_plus_rental_alt_lease_of_necessary_equipment_of_e1895b13"], [],
      []) := rfl

#print axioms shardTransport1810
end c1d24f730

-- Original draft: clause:sha256:9f9dd32d392c258291469fb98dc9b35bec130f98a110457af6c347de232c8983
-- 2 U.S.C. § 5142 (kernel_status=pass)
namespace cedc55a5f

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

def rule : FeeItemRule := { trigger := "The minority whip", amount := "15,000", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1813 :
    readFeeItem rule = ("The minority whip", "15,000", "", ["(4)"], []) := rfl

#print axioms shardTransport1813
end cedc55a5f

-- Registration of usc:us:2:5142 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5142
