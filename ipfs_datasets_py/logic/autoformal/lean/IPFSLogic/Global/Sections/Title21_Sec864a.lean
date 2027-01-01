-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec864a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bf0f6c9bb95fa0ad17477f46093b227b4bf71517f1f0ebda9e75583380daee
-- 21 U.S.C. § 864a (kernel_status=pass)
namespace ceada8d37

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "grant", conditions := ["adjunct_any_anhydrous_ammonia_removed", "adjunct_nurse_tank", "recipient_anhydrous_ammonia_fertilizer_nurse_tank_a_physical_lock_alt_a_substance", "recipient_eligible_entity", "recipient_enable_the_eligible_entity", "recipient_obtain_plus_add", "recipient_reduce_the_amount_of_methamphetamine_thatm_canm_be_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4726 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "grant",
      ["adjunct_any_anhydrous_ammonia_removed", "adjunct_nurse_tank", "recipient_anhydrous_ammonia_fertilizer_nurse_tank_a_physical_lock_alt_a_substance", "recipient_eligible_entity", "recipient_enable_the_eligible_entity", "recipient_obtain_plus_add", "recipient_reduce_the_amount_of_methamphetamine_thatm_canm_be_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4726
end ceada8d37

-- Original draft: clause:sha256:1a29373a487e2a32cccf49398f6e2d4b0b7619912d3d30393545f575d004caed
-- 21 U.S.C. § 864a (kernel_status=pass)
namespace c0cac91b0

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

def rule : ConstitutiveRule := { preamble := "Nurse tank The term “nurse tank”", verb := "shall be considered", complement := "to be a cargo tank (within the meaning of section 173.315(m) of title 49, Code of Federal Regulations, as in effect as of the date of the enactment of this Act)", scope := ["(2)"], crossRefs := ["section 173", "title 49"] }

theorem shardTransport4725 :
    readConstitutive rule = ("Nurse tank The term “nurse tank”", "shall be considered", "to be a cargo tank (within the meaning of section 173.315(m) of title 49, Code of Federal Regulations, as in effect as of the date of the enactment of this Act)", ["(2)"], ["section 173", "title 49"]) := rfl

#print axioms shardTransport4725
end c0cac91b0

-- Original draft: clause:sha256:32381cb3ca69aad060d78ca8e5970757f6a7f2aa1bd016f1c814864ab87601da
-- 21 U.S.C. § 864a (kernel_status=pass)
namespace c1961529d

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_the_amount", action := "be_the", object := "product_obtained", conditions := ["actor_qualifier_made_under_this_section_toward_an_eligible_entity", "actor_qualifier_of_a_grant", "manner_multiplying_1_an_amount_non_less_thanm_40_15967bd7", "manner_secretary_plus_2_the_number_of_fertilizer_nurse_1b1f4998", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("O", "grant_amount_the_amount",
      "be_the", "product_obtained",
      ["actor_qualifier_made_under_this_section_toward_an_eligible_entity", "actor_qualifier_of_a_grant", "manner_multiplying_1_an_amount_non_less_thanm_40_15967bd7", "manner_secretary_plus_2_the_number_of_fertilizer_nurse_1b1f4998", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4727
end c1961529d

-- Registration of usc:us:21:864a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec864a
