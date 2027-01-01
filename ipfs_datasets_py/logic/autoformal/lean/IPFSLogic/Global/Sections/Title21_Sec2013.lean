-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f1a3f0cc52926bdce36ab1a4ed2d5d137ba51d8cd316d6da0889a48b20c73a3
-- 21 U.S.C. § 2013 (kernel_status=pass)
namespace c933a1950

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

def rule : EnumeratedObligationRule := { preamble := "Components The NMIC", verb := "shall include", items := ["(1) a toll-free number", "(2) a website that provides a searchable database, which— (A) provides information on the short-term and long-term effects of methamphetamine use", "(B) provides information regarding methamphetamine treatment and prevention programs and strategies and programs for drug endangered children, including descriptions of successful programs and strategies and contact information for such programs and strategies", "(C) provides information regarding grants for methamphetamine-related programs, including contact information and links to websites", "(D) allows a qualified entity to submit items to be posted on the website regarding successful public or private programs or other useful information related to the production, use, or effects of methamphetamine", "(E) includes a restricted section that may only be accessed by a law enforcement organization that contains successful strategies, training techniques, and other information that the Council determines helpful to law enforcement agency efforts to identify or combat the production, use, or effects of methamphetamine", "(F) allows public access to all information not in a restricted section", "(G) contains any additional information the Council determines may be useful in identifying or combating the production, use, or effects of methamphetamine"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport427 :
    readEnumerated rule = ("Components The NMIC", "shall include", ["(1) a toll-free number", "(2) a website that provides a searchable database, which— (A) provides information on the short-term and long-term effects of methamphetamine use", "(B) provides information regarding methamphetamine treatment and prevention programs and strategies and programs for drug endangered children, including descriptions of successful programs and strategies and contact information for such programs and strategies", "(C) provides information regarding grants for methamphetamine-related programs, including contact information and links to websites", "(D) allows a qualified entity to submit items to be posted on the website regarding successful public or private programs or other useful information related to the production, use, or effects of methamphetamine", "(E) includes a restricted section that may only be accessed by a law enforcement organization that contains successful strategies, training techniques, and other information that the Council determines helpful to law enforcement agency efforts to identify or combat the production, use, or effects of methamphetamine", "(F) allows public access to all information not in a restricted section", "(G) contains any additional information the Council determines may be useful in identifying or combating the production, use, or effects of methamphetamine"], ["(b)"], []) := rfl

#print axioms shardTransport427
end c933a1950

-- Original draft: clause:sha256:7130ff40c35bb32c4e26c06e29673a04622d995ca316ff5e9b0b278402a8a6ed
-- 21 U.S.C. § 2013 (kernel_status=pass)
namespace c18a3cd54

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

def rule : EnumeratedObligationRule := { preamble := "Review of posted information (1) In general Not later than 30 days after the date of submission of an item by a qualified entity, the Council", verb := "shall review an item submitted for posting on the website described in subsection (b)(2)", items := ["(A) to evaluate and determine whether the item, as submitted or as modified, meets the requirements for posting", "(B) in consultation with the Attorney General, to determine whether the item should be posted in a restricted section of the website"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport428 :
    readEnumerated rule = ("Review of posted information (1) In general Not later than 30 days after the date of submission of an item by a qualified entity, the Council", "shall review an item submitted for posting on the website described in subsection (b)(2)", ["(A) to evaluate and determine whether the item, as submitted or as modified, meets the requirements for posting", "(B) in consultation with the Attorney General, to determine whether the item should be posted in a restricted section of the website"], ["(c)"], []) := rfl

#print axioms shardTransport428
end c18a3cd54

-- Original draft: clause:sha256:e2dd336ced50f1aadf605c028a8562343d8f9f5e16bc462cb8c9e7fc23b08d01
-- 21 U.S.C. § 2013 (kernel_status=pass)
namespace c4bd3292f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_nmic", action := "promote", object := "sharing_information_regarding_successful_law_enforcement", conditions := ["object_qualifier_treatment_environmental_prevention_social_services_plus_other_programs_related", "purpose_such_programs", "recipient_production_use_alt_effects_of_methamphetamine_plus_grants_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "in_general_the_nmic",
      "promote", "sharing_information_regarding_successful_law_enforcement",
      ["object_qualifier_treatment_environmental_prevention_social_services_plus_other_programs_related", "purpose_such_programs", "recipient_production_use_alt_effects_of_methamphetamine_plus_grants_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport426
end c4bd3292f

-- Registration of usc:us:21:2013 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2013
