-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bde67d48cbd911f01a12a140cd420985503e124f80ddde72b4406caa1e3bf42d
-- 40 U.S.C. § 6922 (kernel_status=pass)
namespace c56c97aca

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "necessary_staff_plus_facilities", conditions := ["actor_qualifier_of_the_national_park_service_in_consultation_with_the_administrator", "locative_carrying_out_its_duties_under_this_subchapter", "recipient_assist_the_commission", "scope_b", "scope_staff_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "director",
      "provide", "necessary_staff_plus_facilities",
      ["actor_qualifier_of_the_national_park_service_in_consultation_with_the_administrator", "locative_carrying_out_its_duties_under_this_subchapter", "recipient_assist_the_commission", "scope_b", "scope_staff_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport1230
end c56c97aca

-- Original draft: clause:sha256:be9156b7d6382c24f236bcb194c0d3e4ce65282df44e531247f28da16283aa62
-- 40 U.S.C. § 6922 (kernel_status=pass)
namespace cbcbc7326

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The National Visitor Facilities Advisory Commission", verb := "shall", items := ["(1) conduct continuing investigations and studies of sites and plans to provide additional facilities and services for visitors and students coming to the Nation’s Capital", "(2) advise the Secretary of the Interior and the Administrator of General Services on the planning, construction, acquisition, and operation of those visitor facilities"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1229 :
    readEnumerated rule = ("The National Visitor Facilities Advisory Commission", "shall", ["(1) conduct continuing investigations and studies of sites and plans to provide additional facilities and services for visitors and students coming to the Nation’s Capital", "(2) advise the Secretary of the Interior and the Administrator of General Services on the planning, construction, acquisition, and operation of those visitor facilities"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1229
end cbcbc7326

-- Registration of usc:us:40:6922 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6922
