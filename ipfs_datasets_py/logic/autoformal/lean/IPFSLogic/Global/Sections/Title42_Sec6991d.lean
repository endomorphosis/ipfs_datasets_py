-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24433c899b3d3a31215050276ebc75b25ba333eeda47b0b57a3f25c9f4643e20
-- 42 U.S.C. § 6991d (kernel_status=pass)
namespace cfac392fc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Inspection authority Nothing in this section", verb := "shall be construed", complement := "to diminish the Administrator’s or a State’s authorities under subsection (a)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport34374 :
    readConstitutive rule = ("Inspection authority Nothing in this section", "shall be construed", "to diminish the Administrator’s or a State’s authorities under subsection (a)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport34374
end cfac392fc

-- Original draft: clause:sha256:2579619d4d3a7e9a2c8ce50b9b8d8b28c3527023196dd868df0371e60df57152
-- 42 U.S.C. § 6991d (kernel_status=pass)
namespace c0c3ead43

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "for_up", conditions := ["condition_2d62b2bd3132", "recipient_1274f3cc9f84"], exceptions := [], temporal := [] }

theorem shardTransport34373 :
    readRule rule = ("P", "administrator",
      "extend", "for_up",
      ["condition_2d62b2bd3132", "recipient_1274f3cc9f84"], [],
      []) := rfl

#print axioms shardTransport34373
end c0c3ead43

-- Original draft: clause:sha256:a1984e9449018f015df6e3badb8ed734cee8f8a7ed5176796f38b5cfe59b4fc6
-- 42 U.S.C. § 6991d (kernel_status=pass)
namespace c4007a2c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport34370 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport34370
end c4007a2c9

-- Original draft: clause:sha256:a8ebbcb57d010624581d220c3f4d45e4e0db0720313a614c46957dffac5c4121
-- 42 U.S.C. § 6991d (kernel_status=pass)
namespace ccf42cfdd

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_inspections_later_completion", action := "conduct", object := "on_site_inspections", conditions := ["actor_qualifier_3c905b816427", "actor_qualifier_4650a1e0de96", "adjunct_9d78bd43066b", "object_qualifier_101464d1753c", "recipient_54317013210c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport34372 :
    readRule rule = ("O", "periodic_inspections_later_completion",
      "conduct", "on_site_inspections",
      ["actor_qualifier_3c905b816427", "actor_qualifier_4650a1e0de96", "adjunct_9d78bd43066b", "object_qualifier_101464d1753c", "recipient_54317013210c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport34372
end ccf42cfdd

-- Original draft: clause:sha256:ce622da89977cdb1bc264fa43a68dcc1b4bb7d8c0ae25cbdf0f367190e964581
-- 42 U.S.C. § 6991d (kernel_status=pass)
namespace c040c05b2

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_administrator_alt_any_representative", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_administrator", "cross_reference_this_chapter", "manner_representatives_of_the_environmental_protection_agency", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_such_committee_including_records_reports_alt_information_obtained", "scope_4"], exceptions := ["exception_despite_any_limitation_contained_in_this_section_alt_6f27d929"], temporal := [] }

theorem shardTransport34371 :
    readRule rule = ("O", "by_the_administrator_alt_any_representative",
      "be_made", "available",
      ["actor_qualifier_of_the_administrator", "cross_reference_this_chapter", "manner_representatives_of_the_environmental_protection_agency", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_such_committee_including_records_reports_alt_information_obtained", "scope_4"], ["exception_despite_any_limitation_contained_in_this_section_alt_6f27d929"],
      []) := rfl

#print axioms shardTransport34371
end c040c05b2

-- Registration of usc:us:42:6991d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991d
