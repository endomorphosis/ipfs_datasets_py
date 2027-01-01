-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5359051deaa2b76da654c05a91b23eeee66c360f9e81d0a960251b7619cea546
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace c712d63c5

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions", action := "be_collected", object := "collected", conditions := ["locative_this_chapter", "manner_civil_suit_brought", "manner_secretary", "purpose_civil_penalties_plus_unpaid_assessments_all_civil_penalties_plus_unpaid_assessments_provided", "purpose_for", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("O", "civil_actions",
      "be_collected", "collected",
      ["locative_this_chapter", "manner_civil_suit_brought", "manner_secretary", "purpose_civil_penalties_plus_unpaid_assessments_all_civil_penalties_plus_unpaid_assessments_provided", "purpose_for", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4484
end c712d63c5

-- Original draft: clause:sha256:68579df8349f228ba69c380c7bad1885de9bc314bffffd7492776d84349549e4
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace cc0d9c2ef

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_plus_self_insurer", action := "make", object := "keep_plus_preserve_such_records", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_125483070d91", "object_qualifier_a12a63cf9a91", "object_qualifier_ee272b391628", "recipient_2aee5ff84608", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "carrier_plus_self_insurer",
      "make", "keep_plus_preserve_such_records",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_125483070d91", "object_qualifier_a12a63cf9a91", "object_qualifier_ee272b391628", "recipient_2aee5ff84608", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4483
end cc0d9c2ef

-- Original draft: clause:sha256:6da97eedefa474fa94cb92602648beae49e8896c6473d35743fa4f7d9a1d48ec
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace c31b0125a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_available", action := "be_available", object := "available", conditions := ["adjunct_0b84f473fa9c", "locative_d6a717f5c947", "purpose_19cf9c5e9b88", "purpose_9f18452ca206", "purpose_b2e2c405e464", "recipient_414b7aafad51", "recipient_9ad547257d1c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("O", "proceeds_available",
      "be_available", "available",
      ["adjunct_0b84f473fa9c", "locative_d6a717f5c947", "purpose_19cf9c5e9b88", "purpose_9f18452ca206", "purpose_b2e2c405e464", "recipient_414b7aafad51", "recipient_9ad547257d1c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4485
end c31b0125a

-- Original draft: clause:sha256:b8d912984b311dda7c350196c92c89cc7dce3600c1589aa1dced101d51effa86
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace c32c5e481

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_records", action := "investigate", object := "plus_gather_appropriate_data", conditions := ["actor_coordination_57507eec9486", "adjunct_1d45162fea5b", "cross_reference_0fc16e9ca598", "purpose_4b2d40e22204", "purpose_9bd6928f899e", "recipient_732e068b48f6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("P", "investigations_records",
      "investigate", "plus_gather_appropriate_data",
      ["actor_coordination_57507eec9486", "adjunct_1d45162fea5b", "cross_reference_0fc16e9ca598", "purpose_4b2d40e22204", "purpose_9bd6928f899e", "recipient_732e068b48f6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4482
end c32c5e481

-- Original draft: clause:sha256:d6797836154dd4d78ab34fca8a54523766ee118576e87eba49b52ca40e7b6e8e
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace c3807e08c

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_beginning", action := "estimate", object := "probable_expenses_of_the_fund", conditions := ["actor_qualifier_0965b973810d", "locative_163f3c6cef11", "recipient_01625612684f", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_thatm_calendar_year_plus_the_amount_of_payments_required_plus_the_schedule_therefor"] }

theorem shardTransport4480 :
    readRule rule = ("O", "at_the_beginning",
      "estimate", "probable_expenses_of_the_fund",
      ["actor_qualifier_0965b973810d", "locative_163f3c6cef11", "recipient_01625612684f", "scope_0e77e68ba547"], [],
      ["during_thatm_calendar_year_plus_the_amount_of_payments_required_plus_the_schedule_therefor"]) := rfl

#print axioms shardTransport4480
end c3807e08c

-- Original draft: clause:sha256:d948796987160f0e873c4c618224a8a4f104c802b2892a5f16ad8db0b47a1e92
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace c0787f0af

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

def rule : CanonicalRule := { modality := "O", actor := "such_fund", action := "be_administered", object := "administered", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("O", "such_fund",
      "be_administered", "administered",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4479
end c0787f0af

-- Original draft: clause:sha256:e72265d2b1039024dc1386b6cbcf1df5bc956b560aacb5fe7607e70502b5ae86
-- 33 U.S.C. § 944 (kernel_status=pass)
namespace ce87acf32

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_collected_asm_fines_plus_penalties_under_the_provisions", action := "be_paid", object := "into_such_fund", conditions := ["actor_qualifier_of_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("O", "all_amounts_collected_asm_fines_plus_penalties_under_the_provisions",
      "be_paid", "into_such_fund",
      ["actor_qualifier_of_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4481
end ce87acf32

-- Registration of usc:us:33:944 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec944
