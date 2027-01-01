-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2758f21e7a8d740fc99765979fd63f55b78d523d6b3a87362f05171eb44850ee
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace cd245cc1c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_compelled", object := "compelled", conditions := ["manner_this_section", "recipient_appear_plus_depose_plus", "recipient_produce_documentary_evidence"], exceptions := [], temporal := ["before_the_board_asm_provided"] }

theorem shardTransport399 :
    readRule rule = ("P", "any_person",
      "be_compelled", "compelled",
      ["manner_this_section", "recipient_appear_plus_depose_plus", "recipient_produce_documentary_evidence"], [],
      ["before_the_board_asm_provided"]) := rfl

#print axioms shardTransport399
end cd245cc1c

-- Original draft: clause:sha256:2cfc04818d890199a3cbf0e0f608a168fcf2e0b3d989026fab5dae8cf92aa0d7
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace cdb474f3c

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documentary_evidence", "locative_united_states_at_the_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documentary_evidence", "locative_united_states_at_the_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport393
end cdb474f3c

-- Original draft: clause:sha256:58a7b2b8a10b6fbce18fb05a471024bb2d7153c55bd3549ae84e765607e60829
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace ced4b5f3d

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

def rule : CanonicalRule := { modality := "P", actor := "depositions", action := "be_taken", object := "prior_an_individual_designated", conditions := ["manner_board_plus_having_the_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "depositions",
      "be_taken", "prior_an_individual_designated",
      ["manner_board_plus_having_the_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport396
end ced4b5f3d

-- Original draft: clause:sha256:79bc5807fa38fd2ca91a4defd911cc0d11ac7ce70ab524eead90006208f36575
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace c9526b725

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "testimony",
      "be_subscribed", "subscribed",
      ["manner_deponent"], [],
      []) := rfl

#print axioms shardTransport398
end c9526b725

-- Original draft: clause:sha256:8f92c8077cc230dae278a6765709644f01c1b7828c22da206ac9dc070813c068
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace c2ae065ff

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

def rule : CanonicalRule := { modality := "P", actor := "merit_systems_protection_board", action := "require", object := "by_subpena_the_attendance_plus_testimony", conditions := ["object_qualifier_1f90c74da272", "recipient_597e1e549d72", "scope_f89bf797c3b1", "temporal_40a216073b3f"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "merit_systems_protection_board",
      "require", "by_subpena_the_attendance_plus_testimony",
      ["object_qualifier_1f90c74da272", "recipient_597e1e549d72", "scope_f89bf797c3b1", "temporal_40a216073b3f"], [],
      []) := rfl

#print axioms shardTransport392
end c2ae065ff

-- Original draft: clause:sha256:d55c44e22a9134bffdd14cebc9662a360362d6969976b80dd2b64ad3bb580173
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace c1628c44a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "invoke", object := "aid_of_a_court_of_the_united_states", conditions := ["locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "unclassified_prefix_in_case_of_disobedience_toward_a_subpena"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("P", "board",
      "invoke", "aid_of_a_court_of_the_united_states",
      ["locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "unclassified_prefix_in_case_of_disobedience_toward_a_subpena"], [],
      []) := rfl

#print axioms shardTransport394
end c1628c44a

-- Original draft: clause:sha256:fd90d1f808f7cc2c47f6f5ba0b611a25a8d610229699f5cab5d919949f858ea0
-- 5 U.S.C. § 1507 (kernel_status=pass)
namespace cefb78b6b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "testimony", conditions := ["manner_9e6977278c49", "recipient_6f908864de6a", "scope_8cca9bdc8360", "temporal_40a216073b3f"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "board",
      "order", "testimony",
      ["manner_9e6977278c49", "recipient_6f908864de6a", "scope_8cca9bdc8360", "temporal_40a216073b3f"], [],
      []) := rfl

#print axioms shardTransport395
end cefb78b6b

-- Registration of usc:us:5:1507 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1507
