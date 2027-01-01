-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288f7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cb68e04101b8659c11d16e368e9f09969cbbb17573a0ee08b0f367b4111806d
-- 22 U.S.C. § 288f-7 (kernel_status=pass)
namespace c8342e110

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_extension", action := "provide", object := "provisions_of_this_subchapter", conditions := ["locative_bosnia_plus_herzegovina_plus", "locative_kosovo_plus", "recipient_continue", "recipient_extend", "recipient_its_officers_plus_employees", "recipient_its_officers_plus_employees_alt_the_international_civilian_office", "recipient_office_of_the_high_representative", "verb_particle_for"], exceptions := [], temporal := ["after_thatm_office_hasm_beenm_dissolved"] }

theorem shardTransport3433 :
    readRule rule = ("P", "any_such_extension",
      "provide", "provisions_of_this_subchapter",
      ["locative_bosnia_plus_herzegovina_plus", "locative_kosovo_plus", "recipient_continue", "recipient_extend", "recipient_its_officers_plus_employees", "recipient_its_officers_plus_employees_alt_the_international_civilian_office", "recipient_office_of_the_high_representative", "verb_particle_for"], [],
      ["after_thatm_office_hasm_beenm_dissolved"]) := rfl

#print axioms shardTransport3433
end c8342e110

-- Registration of usc:us:22:288f-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288f7
