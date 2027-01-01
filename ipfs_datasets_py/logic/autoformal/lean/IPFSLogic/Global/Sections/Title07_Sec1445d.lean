-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1293e83464e0cbba217b8e3d6bc5e62faebbc24e192f10e226c446c1ae345b17
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace c1c7b8eb2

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

def rule : CanonicalRule := { modality := "F", actor := "producer", action := "be_eligible", object := "eligible", conditions := ["adjunct_any_portion_of_the_acreage", "locative_special_program", "purpose_any_other_payment_alt_price_support", "purpose_farm_whichm_the_producer_elects", "recipient_include"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("F", "producer",
      "be_eligible", "eligible",
      ["adjunct_any_portion_of_the_acreage", "locative_special_program", "purpose_any_other_payment_alt_price_support", "purpose_farm_whichm_the_producer_elects", "recipient_include"], [],
      []) := rfl

#print axioms shardTransport1535
end c1c7b8eb2

-- Original draft: clause:sha256:520d72e0b6b4744b1b1ae15fdcd1e6ebe614653bdd3d63b7886f67911c8e6a13
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace c12ced25e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "pay", object := "producer_participating", conditions := ["actor_qualifier_of_payment_the_secretary", "locative_special_program", "locative_special_program_an_amount_determined", "manner_multiplying_the_farm_program_payment_yield", "manner_number_of_acres_included", "manner_rate_of_payment_determined", "manner_secretary", "purpose_farm", "purpose_wheat_established", "recipient_be_fair_plus_reasonable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "determination",
      "pay", "producer_participating",
      ["actor_qualifier_of_payment_the_secretary", "locative_special_program", "locative_special_program_an_amount_determined", "manner_multiplying_the_farm_program_payment_yield", "manner_number_of_acres_included", "manner_rate_of_payment_determined", "manner_secretary", "purpose_farm", "purpose_wheat_established", "recipient_be_fair_plus_reasonable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1534
end c12ced25e

-- Original draft: clause:sha256:6071b8b1dbce059865d6afde60851d03871882b6bf818785206908a534d6af60
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace cf5baab27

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "carry", object := "out_the_special_program", conditions := ["adjunct_commodity_credit_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "carry", "out_the_special_program",
      ["adjunct_commodity_credit_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1537
end cf5baab27

-- Original draft: clause:sha256:a202fc8c3389fa368947642645bc55753d45571713812083281ca7b699aa3ed9
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace c287a69dc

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "receive", object := "payment", conditions := ["actor_qualifier_whomarker_elects_toward_participate_in_the_special_program", "locative_subsection_c_of_this_section", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "producer",
      "receive", "payment",
      ["actor_qualifier_whomarker_elects_toward_participate_in_the_special_program", "locative_subsection_c_of_this_section", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1531
end c287a69dc

-- Original draft: clause:sha256:aacc856094549523a1b8330183187d13bf4c4be7b0a2af63c632be516f6bde86
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace c34a57fe6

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

def rule : CanonicalRule := { modality := "O", actor := "other_acreage_set_aside_programs_acreage_included", action := "be_in", object := "addition", conditions := ["locative_any_acreage_set_aside_reduced_acreage_alt_land_diversion_program_otherwisem_provided", "locative_special_program", "manner_law", "purpose_for", "recipient_any_acreage_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "other_acreage_set_aside_programs_acreage_included",
      "be_in", "addition",
      ["locative_any_acreage_set_aside_reduced_acreage_alt_land_diversion_program_otherwisem_provided", "locative_special_program", "manner_law", "purpose_for", "recipient_any_acreage_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1536
end c34a57fe6

-- Original draft: clause:sha256:abc730d67ef6d83390c82f19c4467be258a21464014ff4ac23ad68f448181094
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace c1ce5b93f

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

def rule : CanonicalRule := { modality := "F", actor := "crop_other_thanm_hay", action := "be_harvested", object := "from_acreage_included", conditions := ["locative_special_program"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("F", "crop_other_thanm_hay",
      "be_harvested", "from_acreage_included",
      ["locative_special_program"], [],
      []) := rfl

#print axioms shardTransport1533
end c1ce5b93f

-- Original draft: clause:sha256:c2361669d316e8bd7970932c3040be2c8c2e9624af557020abdc7a99e9fd7949
-- 7 U.S.C. § 1445d (kernel_status=pass)
namespace c7b93d379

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

def rule : CanonicalRule := { modality := "O", actor := "specific_farm_acreage_any_producer", action := "designate", object := "specific_acreage", conditions := ["actor_qualifier_whomarker_elects_toward_participate_in_the_special_program_under_this_section", "adjunct_farm_whichm_ism", "locative_subsection_a_of_this_section", "purpose_purposes_set_forth", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "specific_farm_acreage_any_producer",
      "designate", "specific_acreage",
      ["actor_qualifier_whomarker_elects_toward_participate_in_the_special_program_under_this_section", "adjunct_farm_whichm_ism", "locative_subsection_a_of_this_section", "purpose_purposes_set_forth", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1532
end c7b93d379

-- Registration of usc:us:7:1445d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445d
