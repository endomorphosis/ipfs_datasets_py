-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1de9cfa627ef2568672444049f9c9e4e62eb897bcd3f1b3b45af802231f85a
-- 42 U.S.C. § 705 (kernel_status=pass)
namespace c2f00dfbb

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "public", conditions := ["adjunct_any_person_including_any_federal_alt_other_public_agency", "locative_such_manner_asm", "recipient_facilitate_comment"], exceptions := [], temporal := ["after_its_transmittal", "during_its_development_plus", "within_the_state"] }

theorem shardTransport34451 :
    readRule rule = ("O", "application",
      "be_made", "public",
      ["adjunct_any_person_including_any_federal_alt_other_public_agency", "locative_such_manner_asm", "recipient_facilitate_comment"], [],
      ["after_its_transmittal", "during_its_development_plus", "within_the_state"]) := rfl

#print axioms shardTransport34451
end c2f00dfbb

-- Registration of usc:us:42:705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec705
