-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ccf1513ff22fd1a17df34fc4ad22d9baf550842b6c7fabe6476443273d236f
-- 31 U.S.C. § 3552 (kernel_status=pass)
namespace c36242bc6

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

def rule : CanonicalRule := { modality := "O", actor := "protest_concerning_an_alleged_violation", action := "be_decided", object := "decided", conditions := ["actor_qualifier_of_a_procurement_statute_alt_regulation", "condition_filed", "condition_filed_in_accordance_with_this_subchapter", "manner_comptroller_general", "manner_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "protest_concerning_an_alleged_violation",
      "be_decided", "decided",
      ["actor_qualifier_of_a_procurement_statute_alt_regulation", "condition_filed", "condition_filed_in_accordance_with_this_subchapter", "manner_comptroller_general", "manner_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport876
end c36242bc6

-- Original draft: clause:sha256:4c5248d0a1c0cefc438001dd628d47b68eb142a6bd5b110f102fa83cef77384e
-- 31 U.S.C. § 3552 (kernel_status=pass)
namespace c848db507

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

def rule : ConstitutiveRule := { preamble := "The determination of an agency tender official under paragraph (1) whether or not to file a protest", verb := "is not subject to", complement := "administrative or judicial review", scope := ["(2)"], crossRefs := [] }

theorem shardTransport879 :
    readConstitutive rule = ("The determination of an agency tender official under paragraph (1) whether or not to file a protest", "is not subject to", "administrative or judicial review", ["(2)"], []) := rfl

#print axioms shardTransport879
end c848db507

-- Original draft: clause:sha256:9150b6b6ad2690cd8fce57cd26e8af2fd0ee9001dd209bbbb810615be3011859
-- 31 U.S.C. § 3552 (kernel_status=pass)
namespace c868f43f7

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

def rule : CanonicalRule := { modality := "O", actor := "agency_tender_official", action := "provide", object := "written_notification", conditions := ["purpose_protest", "recipient_congress_whenever_the_official_makes_a_determination_under_945a50fd"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "agency_tender_official",
      "provide", "written_notification",
      ["purpose_protest", "recipient_congress_whenever_the_official_makes_a_determination_under_945a50fd"], [],
      []) := rfl

#print axioms shardTransport880
end c868f43f7

-- Original draft: clause:sha256:a1141f1232ac65b7f922953dfd626c92d6b5ac693caec91a9a45cd193e2921fe
-- 31 U.S.C. § 3552 (kernel_status=pass)
namespace c5d0c1ebd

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "file", object := "protest", conditions := ["adjunct_such_public_private_competition", "condition_at_the_request_of_a_majority_of_the_9e6171ba", "condition_such_public_private_competition", "locative_connection", "locative_performance_of_the_activity_alt_function", "purpose_protest"], exceptions := ["exception_official_determines_thatm_there_ism_none_reasonable_basis", "exception_official_determines_thatm_there_ism_none_reasonable_basis_for_the_protest"], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "official",
      "file", "protest",
      ["adjunct_such_public_private_competition", "condition_at_the_request_of_a_majority_of_the_9e6171ba", "condition_such_public_private_competition", "locative_connection", "locative_performance_of_the_activity_alt_function", "purpose_protest"], ["exception_official_determines_thatm_there_ism_none_reasonable_basis", "exception_official_determines_thatm_there_ism_none_reasonable_basis_for_the_protest"],
      []) := rfl

#print axioms shardTransport878
end c5d0c1ebd

-- Original draft: clause:sha256:b6214984680408aa0065c6e8b8bba17ed952d60661f2c53e5101af2a78140441
-- 31 U.S.C. § 3552 (kernel_status=pass)
namespace cefa81dc8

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "file", object := "protest", conditions := ["adjunct_public_private_competition", "condition_in_the_case_of_an_agency_tender_official_0e7f104d", "locative_connection", "purpose_whichm_the_official_ism_an_interested_party", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("P", "official",
      "file", "protest",
      ["adjunct_public_private_competition", "condition_in_the_case_of_an_agency_tender_official_0e7f104d", "locative_connection", "purpose_whichm_the_official_ism_an_interested_party", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport877
end cefa81dc8

-- Registration of usc:us:31:3552 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3552
