-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:816b63fd5e792cb83fba9aea14ad2040c3dcaf4b914178f97fd3c16e5bf49018
-- 42 U.S.C. § 2000g (kernel_status=pass)
namespace c2e5b461f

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

def rule : CanonicalRule := { modality := "P", actor := "director_ism_authorized_toward_appoint", action := "be_necessary", object := "necessary", conditions := ["condition_civil_service_laws_plus_regulations_such_other_personnel_asm", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "recipient_carry_out_its_functions_plus_duties_plus", "recipient_enable_the_service", "recipient_fix_their_compensation"], exceptions := [], temporal := [] }

theorem shardTransport18056 :
    readRule rule = ("P", "director_ism_authorized_toward_appoint",
      "be_necessary", "necessary",
      ["condition_civil_service_laws_plus_regulations_such_other_personnel_asm", "manner_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "recipient_carry_out_its_functions_plus_duties_plus", "recipient_enable_the_service", "recipient_fix_their_compensation"], [],
      []) := rfl

#print axioms shardTransport18056
end c2e5b461f

-- Registration of usc:us:42:2000g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000g
