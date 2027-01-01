-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5925d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b7d44756ac75daaeb0aedd8d3004ad237e4fbfff837372327f13138302b3d86
-- 7 U.S.C. § 5925d (kernel_status=pass)
namespace c5ca716b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_agricultural_research_service_including_the_national_agricultural_library_plus_the_economic_research_service", action := "facilitate", object := "access", conditions := ["locative_united_states", "manner_research_plus_extension_professionals_farmers_plus_other_interested_persons", "manner_those_persons_of_organic_research_conducted_outside_the_united_states", "recipient_plus_the_use"], exceptions := [], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("O", "secretary_acting_through_the_agricultural_research_service_including_the_national_agricultural_library_plus_the_economic_research_service",
      "facilitate", "access",
      ["locative_united_states", "manner_research_plus_extension_professionals_farmers_plus_other_interested_persons", "manner_those_persons_of_organic_research_conducted_outside_the_united_states", "recipient_plus_the_use"], [],
      []) := rfl

#print axioms shardTransport7292
end c5ca716b2

-- Registration of usc:us:7:5925d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5925d
