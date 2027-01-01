-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff2c42ddac56ed8e6a4aa87a5daac1543236f6c80ea14dcd9257609887db2c4
-- 18 U.S.C. § 3584 (kernel_status=pass)
namespace c8dbb90fb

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "run", object := "concurrently_alt_consecutively", conditions := ["adjunct_defendant_at_the_same_time_alt", "adjunct_defendant_whomarker_ism_already", "condition_cond_multiple_terms_of_imprisonment_arem_imposed", "condition_multiple_terms_of_imprisonment_arem_imposed_on_a_91d430a9", "condition_term_of_imprisonment_ism_imposed", "condition_term_of_imprisonment_ism_imposed_on_a_defendant_e4b0ee3d", "condition_undischarged_term_of_imprisonment", "purpose_another_offense_thatm_wasm_the_sole_objective_of_the_attempt", "purpose_attempt_plus", "scope_a", "scope_imposition_of_concurrent_alt_consecutive_terms"], exceptions := ["exception_terms_maym_non_run_consecutively"], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("P", "terms",
      "run", "concurrently_alt_consecutively",
      ["adjunct_defendant_at_the_same_time_alt", "adjunct_defendant_whomarker_ism_already", "condition_cond_multiple_terms_of_imprisonment_arem_imposed", "condition_multiple_terms_of_imprisonment_arem_imposed_on_a_91d430a9", "condition_term_of_imprisonment_ism_imposed", "condition_term_of_imprisonment_ism_imposed_on_a_defendant_e4b0ee3d", "condition_undischarged_term_of_imprisonment", "purpose_another_offense_thatm_wasm_the_sole_objective_of_the_attempt", "purpose_attempt_plus", "scope_a", "scope_imposition_of_concurrent_alt_consecutive_terms"], ["exception_terms_maym_non_run_consecutively"],
      []) := rfl

#print axioms shardTransport2208
end c8dbb90fb

-- Original draft: clause:sha256:9169cc4d1b9d27f164be225f55379951d681d5198bf6af0e33816a9e9ec84c9d
-- 18 U.S.C. § 3584 (kernel_status=pass)
namespace cc113cfc5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "asm", conditions := ["locative_ae71a319abe0", "locative_c80df9df02d8", "purpose_3b96e7c4b645", "recipient_56831029f2d5", "recipient_754f9a4f87fa", "recipient_815af0c1649b", "scope_8cca9bdc8360", "scope_932d65b37133"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "court",
      "consider", "asm",
      ["locative_ae71a319abe0", "locative_c80df9df02d8", "purpose_3b96e7c4b645", "recipient_56831029f2d5", "recipient_754f9a4f87fa", "recipient_815af0c1649b", "scope_8cca9bdc8360", "scope_932d65b37133"], [],
      []) := rfl

#print axioms shardTransport2209
end cc113cfc5

-- Registration of usc:us:18:3584 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3584
