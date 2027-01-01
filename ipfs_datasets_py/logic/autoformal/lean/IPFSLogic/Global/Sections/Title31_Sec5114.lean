-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07cefddb3957a18bff22dfd204189bef03b25c3c850057085834b9e5455ecae7
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace cb282dc5c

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_inscribed", object := "below_the_portrait", conditions := ["actor_qualifier_of_the_individual"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "name",
      "be_inscribed", "below_the_portrait",
      ["actor_qualifier_of_the_individual"], [],
      []) := rfl

#print axioms shardTransport1542
end cb282dc5c

-- Original draft: clause:sha256:101131a478039fbf3741488962d2bbc506d156c6928c6866c56dbd560d33e53d
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace ca5cf286f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "engrave", object := "plus_print_united_states_currency_plus_bonds", conditions := ["actor_qualifier_of_the_treasury", "adjunct_intaglio_plates", "adjunct_plate_printing_presses_the_secretary_selects", "object_qualifier_of_the_united_states_government_plus_currency_plus_3d608753", "scope_1", "scope_a", "scope_authority_toward_engrave_plus_print", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "secretary",
      "engrave", "plus_print_united_states_currency_plus_bonds",
      ["actor_qualifier_of_the_treasury", "adjunct_intaglio_plates", "adjunct_plate_printing_presses_the_secretary_selects", "object_qualifier_of_the_united_states_government_plus_currency_plus_3d608753", "scope_1", "scope_a", "scope_authority_toward_engrave_plus_print", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1538
end ca5cf286f

-- Original draft: clause:sha256:16819e2f5bc6d3ee7134df10def95282ffeb152eb0632b91c202b60583d6ad12
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace cca29947f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "produce", object := "currency_postage_stamps_plus_other_security_documents", conditions := ["actor_qualifier_of_the_treasury", "adjunct_engraving_plus_printing_needs_of_the_united_states_aaacb591", "adjunct_foreign_policy_of_the_united_states", "condition_a_the_secretary_of_the_treasury_determines_thatm_6eb325ca", "condition_a_the_secretary_of_the_treasury_determines_thatm_9615f28b", "purpose_foreign_governments", "scope_2", "scope_engraving_plus_printing_for_other_governments"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("P", "secretary",
      "produce", "currency_postage_stamps_plus_other_security_documents",
      ["actor_qualifier_of_the_treasury", "adjunct_engraving_plus_printing_needs_of_the_united_states_aaacb591", "adjunct_foreign_policy_of_the_united_states", "condition_a_the_secretary_of_the_treasury_determines_thatm_6eb325ca", "condition_a_the_secretary_of_the_treasury_determines_thatm_9615f28b", "purpose_foreign_governments", "scope_2", "scope_engraving_plus_printing_for_other_governments"], [],
      []) := rfl

#print axioms shardTransport1541
end cca29947f

-- Original draft: clause:sha256:525d22d8f3439c8b177fdc16aad5bf5e6a16fbdaaa3220aa41f9c2c69ea99c75
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace ce7bf2bfa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["purpose_united_states_currency_plus_securities", "recipient_manufacture_distinctive_paper", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["purpose_united_states_currency_plus_securities", "recipient_manufacture_distinctive_paper", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1543
end ce7bf2bfa

-- Original draft: clause:sha256:6a20295e800625ceac4e74bb04e97ae8af660ce900269eb729155ffd758eb3e7
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace c3b7b0c99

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

def rule : CanonicalRule := { modality := "O", actor := "engraving_plus_printing", action := "be_carried", object := "out", conditions := ["condition_secretary_decides_the_engraving_plus_printing_canm_be_bd6b239c", "condition_secretary_decides_the_engraving_plus_printing_canm_be_carried_out_asm_cheaply"], exceptions := [], temporal := ["within_the_department_of_the_treasury"] }

theorem shardTransport1540 :
    readRule rule = ("O", "engraving_plus_printing",
      "be_carried", "out",
      ["condition_secretary_decides_the_engraving_plus_printing_canm_be_bd6b239c", "condition_secretary_decides_the_engraving_plus_printing_canm_be_carried_out_asm_cheaply"], [],
      ["within_the_department_of_the_treasury"]) := rfl

#print axioms shardTransport1540
end c3b7b0c99

-- Original draft: clause:sha256:b428da0c36b1e23e00ed42f0973cdddd7767ff26255ee8ca1b78bd3b3f425fb0
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace c254add3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "split", object := "award", conditions := ["adjunct_lowest_prices_a_pound", "purpose_manufacture_of_the_paper_between_the_2_bidders", "purpose_toward_promote_competition_among_manufacturers_of_the_distinctive_paper"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "secretary",
      "split", "award",
      ["adjunct_lowest_prices_a_pound", "purpose_manufacture_of_the_paper_between_the_2_bidders", "purpose_toward_promote_competition_among_manufacturers_of_the_distinctive_paper"], [],
      []) := rfl

#print axioms shardTransport1544
end c254add3e

-- Original draft: clause:sha256:ce31ad8659073cba4534099adcfad8dbfa6b922eda3097bf429658a1927aee48
-- 31 U.S.C. § 5114 (kernel_status=pass)
namespace c77e4cfd1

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

def rule : CanonicalRule := { modality := "P", actor := "however_other_security_documents_plus_checks", action := "be_printed", object := "printed", conditions := ["manner_any_process_the_secretary_selects"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("P", "however_other_security_documents_plus_checks",
      "be_printed", "printed",
      ["manner_any_process_the_secretary_selects"], [],
      []) := rfl

#print axioms shardTransport1539
end c77e4cfd1

-- Registration of usc:us:31:5114 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5114
