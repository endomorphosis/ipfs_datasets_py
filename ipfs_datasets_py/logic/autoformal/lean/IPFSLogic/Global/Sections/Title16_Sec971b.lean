-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155f16b8f09a535d8ab5ab8bea557de1d486eadce65dbd552d03bffea68b243c
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace cecb08f53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "pay", object := "necessary_travel_expenses_of_members_of_the_advisory_committee", conditions := ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704"], exceptions := [], temporal := [] }

theorem shardTransport13292 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "pay", "necessary_travel_expenses_of_members_of_the_advisory_committee",
      ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704"], [],
      []) := rfl

#print axioms shardTransport13292
end cecb08f53

-- Original draft: clause:sha256:3409623b1ac152a307394a33c6a2ed9bda975b40b5c13abfe2d09e4daa779c72
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace cce217b0a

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "elect", object := "chairman", conditions := ["adjunct_among_its_members", "purpose_2_year_term", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13293 :
    readRule rule = ("O", "advisory_committee",
      "elect", "chairman",
      ["adjunct_among_its_members", "purpose_2_year_term", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13293
end cce217b0a

-- Original draft: clause:sha256:43f6c293a0945012285e42570bc1c0bbb6a4c027fe452b1393dfe4c8c688e51a
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace ccb7080d1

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_their_services_asm_such_members"], exceptions := [], temporal := [] }

theorem shardTransport13291 :
    readRule rule = ("O", "members",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_advisory_committee", "purpose_their_services_asm_such_members"], [],
      []) := rfl

#print axioms shardTransport13291
end ccb7080d1

-- Original draft: clause:sha256:4fad9eeac94f07bce3f1d69a98a59a517dd7d20ad1861578d932172427b4353d
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace c113d03f7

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "determine", object := "its_organization_plus_prescribe_its_practices_plus_procedures", conditions := ["cross_reference_this_chapter", "purpose_carrying_out_its_functions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13296 :
    readRule rule = ("O", "advisory_committee",
      "determine", "its_organization_plus_prescribe_its_practices_plus_procedures",
      ["cross_reference_this_chapter", "purpose_carrying_out_its_functions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13296
end c113d03f7

-- Original draft: clause:sha256:5195d13f1e223c6e797ea1f1dd38fc3df5799a9ebfc8c7c868967d5accea4767
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace c44dc8e15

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "publish", object := "plus_make_available", conditions := ["recipient_public_a_statement_of_its_organization_practices_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport13297 :
    readRule rule = ("O", "advisory_committee",
      "publish", "plus_make_available",
      ["recipient_public_a_statement_of_its_organization_practices_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport13297
end c44dc8e15

-- Original draft: clause:sha256:aa78e2ea4563470bb800fd27d01470423c51b3bc3d01b088993d6bdf941afa31
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace cb70756d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "furnish", object := "advisory_committee", conditions := ["actor_qualifier_of_state", "adjunct_relevant_information_concerning_fisheries_plus_international_fishery_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13295 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "furnish", "advisory_committee",
      ["actor_qualifier_of_state", "adjunct_relevant_information_concerning_fisheries_plus_international_fishery_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13295
end cb70756d3

-- Original draft: clause:sha256:bf31b8dd91bfc9f2d33d313afd1c2ba5f8fd0111e39f9e5d14e956b440b2918b
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace caff68b1c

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

def rule : EnumeratedObligationRule := { preamble := "There is established an advisory committee which", verb := "shall be composed of", items := ["(1) not less than five nor more than twenty individuals appointed by the United States Commissioners who shall select such individuals from the various groups concerned with the fisheries covered by the Convention", "(2) the chairmen (or their designees) of the New England, Mid-Atlantic, South Atlantic, Caribbean, and Gulf Fishery Management Councils established under section 302(a) of the Magnuson-Stevens Fishery Conservation and Management Act ( )"], scope := ["(a)"], crossRefs := ["section 302(a)"] }

theorem shardTransport13289 :
    readEnumerated rule = ("There is established an advisory committee which", "shall be composed of", ["(1) not less than five nor more than twenty individuals appointed by the United States Commissioners who shall select such individuals from the various groups concerned with the fisheries covered by the Convention", "(2) the chairmen (or their designees) of the New England, Mid-Atlantic, South Atlantic, Caribbean, and Gulf Fishery Management Councils established under section 302(a) of the Magnuson-Stevens Fishery Conservation and Management Act ( )"], ["(a)"], ["section 302(a)"]) := rfl

#print axioms shardTransport13289
end caff68b1c

-- Original draft: clause:sha256:dd68a49517551ffbccf34665391d87870e77fe486114fa6638504c8e3f9643a6
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace cd3687170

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "attend", object := "all_public_meetings", conditions := ["actor_qualifier_f05664becc2c", "manner_6e8130fde310", "object_qualifier_bdee4bcd7b54", "recipient_3cd8cccfb809"], exceptions := [], temporal := [] }

theorem shardTransport13290 :
    readRule rule = ("P", "members",
      "attend", "all_public_meetings",
      ["actor_qualifier_f05664becc2c", "manner_6e8130fde310", "object_qualifier_bdee4bcd7b54", "recipient_3cd8cccfb809"], [],
      []) := rfl

#print axioms shardTransport13290
end cd3687170

-- Original draft: clause:sha256:ed7e7be29d9b65b889ff2d9ae3b525eb20698a48a6257c54cf215a1da335c2fa
-- 16 U.S.C. § 971b (kernel_status=pass)
namespace c61c720d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_advisory_committee", conditions := ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_effective_functioning_of_the_committee", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13294 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_advisory_committee",
      ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_effective_functioning_of_the_committee", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13294
end c61c720d8

-- Registration of usc:us:16:971b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971b
