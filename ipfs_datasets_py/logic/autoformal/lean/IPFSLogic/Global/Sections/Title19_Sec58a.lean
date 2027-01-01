-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec58a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8715ea7627cf9ac15ca63064f96bd1ccf6faddafe11ab031abe666f2fcb1e76
-- 19 U.S.C. § 58a (kernel_status=pass)
namespace c1e6024bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "such_fees", conditions := ["manner_customs_officers_under_the_sections_repealed", "manner_subsection_a", "object_qualifier_asm_maym_be_necessary", "recipient_alt_the_same_asm_services_furnished", "recipient_cover_the_costs_of_providing_services_similar"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("P", "secretary",
      "charge", "such_fees",
      ["manner_customs_officers_under_the_sections_repealed", "manner_subsection_a", "object_qualifier_asm_maym_be_necessary", "recipient_alt_the_same_asm_services_furnished", "recipient_cover_the_costs_of_providing_services_similar"], [],
      []) := rfl

#print axioms shardTransport3297
end c1e6024bf

-- Registration of usc:us:19:58a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec58a
