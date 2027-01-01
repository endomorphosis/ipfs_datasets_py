-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395c6b8f1d5a4ec3501aaf2092d9fd2e319ef45bf4c9c578651a48f3d7772ff1
-- 38 U.S.C. § 6304 (kernel_status=pass)
namespace c86b962c7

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

def rule : EnumeratedObligationRule := { preamble := "In establishing and maintaining such offices, the Secretary", verb := "shall give due regard to", items := ["(1) the geographical distribution of veterans recently discharged or released from active military, naval, air, or space service", "(2) the special needs of educationally disadvantaged veterans (including their need for accessibility of outreach services)", "(3) the necessity of providing appropriate outreach services in less populated areas"], scope := ["(b)", "Location of Offices .—"], crossRefs := [] }

theorem shardTransport3733 :
    readEnumerated rule = ("In establishing and maintaining such offices, the Secretary", "shall give due regard to", ["(1) the geographical distribution of veterans recently discharged or released from active military, naval, air, or space service", "(2) the special needs of educationally disadvantaged veterans (including their need for accessibility of outreach services)", "(3) the necessity of providing appropriate outreach services in less populated areas"], ["(b)", "Location of Offices .—"], []) := rfl

#print axioms shardTransport3733
end c86b962c7

-- Original draft: clause:sha256:77a0c0371cb398d0fb617a3a4dbda1fdde935631619067e5304dd222988a05dd
-- 38 U.S.C. § 6304 (kernel_status=pass)
namespace c1e0465a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "such_offices", conditions := ["adjunct_secretary_of_defense_plus_taking", "adjunct_such_military_installations_located_elsewhere_asm_the_secretary", "condition_any", "condition_any_of_the_secretary_of_labor_determines", "locative_account_recommendations", "recipient_be_necessary", "recipient_carry_out_such_purposes"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3732 :
    readRule rule = ("P", "secretary",
      "maintain", "such_offices",
      ["adjunct_secretary_of_defense_plus_taking", "adjunct_such_military_installations_located_elsewhere_asm_the_secretary", "condition_any", "condition_any_of_the_secretary_of_labor_determines", "locative_account_recommendations", "recipient_be_necessary", "recipient_carry_out_such_purposes"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3732
end c1e0465a8

-- Original draft: clause:sha256:cffec4fd4701342bf607277d56b88bf2c9f8f005a7eb0dedc483872e38584bb1
-- 38 U.S.C. § 6304 (kernel_status=pass)
namespace c5ba92bd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_veterans_assistance_offices_at_such_places_throughout_the_united_states_plus_its_territories_plus_possessions", conditions := ["locative_commonwealth_of_puerto_rico_asm_the_secretary_determines", "object_qualifier_plus", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_veterans_assistance_offices_at_such_places_throughout_the_united_states_plus_its_territories_plus_possessions",
      ["locative_commonwealth_of_puerto_rico_asm_the_secretary_determines", "object_qualifier_plus", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3731
end c5ba92bd1

-- Registration of usc:us:38:6304 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6304
