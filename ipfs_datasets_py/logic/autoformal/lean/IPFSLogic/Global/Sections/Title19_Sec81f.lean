-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:427a8215bf9e3cb2008482e0452d6dd959009357c854fb661f42c9cbc4209f21
-- 19 U.S.C. § 81f (kernel_status=pass)
namespace cfc93b07c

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

def rule : EnumeratedObligationRule := { preamble := "Application for establishment; requirements Each application", verb := "shall state in detail", items := ["(1) The location and qualifications of the area in which it is proposed to establish a zone, showing (A) the land and water or land or water area or land area alone if the application is for its establishment in or adjacent to an interior port", "(B) the means of segregation from customs territory", "(C) the fitness of the area for a zone", "(D) the possibilities of expansion of the zone area", "(2) The facilities and appurtenances which it is proposed to provide and the preliminary plans and estimate of the cost thereof, and the existing facilities and appurtenances which it is proposed to utilize", "(3) The time within which the applicant proposes to commence and complete the construction of the zone and facilities and appurtenances", "(4) The methods proposed to finance the undertaking", "(5) Such other information as the Board may require"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3424 :
    readEnumerated rule = ("Application for establishment; requirements Each application", "shall state in detail", ["(1) The location and qualifications of the area in which it is proposed to establish a zone, showing (A) the land and water or land or water area or land area alone if the application is for its establishment in or adjacent to an interior port", "(B) the means of segregation from customs territory", "(C) the fitness of the area for a zone", "(D) the possibilities of expansion of the zone area", "(2) The facilities and appurtenances which it is proposed to provide and the preliminary plans and estimate of the cost thereof, and the existing facilities and appurtenances which it is proposed to utilize", "(3) The time within which the applicant proposes to commence and complete the construction of the zone and facilities and appurtenances", "(4) The methods proposed to finance the undertaking", "(5) Such other information as the Board may require"], ["(a)"], []) := rfl

#print axioms shardTransport3424
end cfc93b07c

-- Original draft: clause:sha256:9973a8f65945e4588674bffa6631523c29eb1d67be4e6f12dd00576fe9012d05
-- 19 U.S.C. § 81f (kernel_status=pass)
namespace cb298a11f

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

def rule : CanonicalRule := { modality := "O", actor := "any_expansion", action := "be_made", object := "plus_approved", conditions := ["actor_qualifier_of_the_area_of_an_established_zone", "locative_same_manner_asm_an_original_application"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "any_expansion",
      "be_made", "plus_approved",
      ["actor_qualifier_of_the_area_of_an_established_zone", "locative_same_manner_asm_an_original_application"], [],
      []) := rfl

#print axioms shardTransport3426
end cb298a11f

-- Original draft: clause:sha256:e9ae81203a41247ff0e3ae4259774e8eb188aabacccc16c3bfeaff6b929bca29
-- 19 U.S.C. § 81f (kernel_status=pass)
namespace ce7a173fc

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "upon", object := "its_own_initiative_alt_upon_request_permit_the_amendment", conditions := ["actor_qualifier_of_application_expansion_of_zone_the_board", "object_qualifier_of_the_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("P", "amendment",
      "upon", "its_own_initiative_alt_upon_request_permit_the_amendment",
      ["actor_qualifier_of_application_expansion_of_zone_the_board", "object_qualifier_of_the_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3425
end ce7a173fc

-- Registration of usc:us:19:81f is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81f
