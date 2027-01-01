-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179ab9015c76d4e3b3de707665df7350ab9071dfe5fe600bece61b2c87d74ec9
-- 42 U.S.C. § 285p (kernel_status=pass)
namespace c0029ebe8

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "designate", object := "associate_director", conditions := ["locative_general_the_director_of_the_institute", "purpose_special_populations", "purpose_special_populations_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22462 :
    readRule rule = ("O", "associate_director",
      "designate", "associate_director",
      ["locative_general_the_director_of_the_institute", "purpose_special_populations", "purpose_special_populations_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22462
end c0029ebe8

-- Original draft: clause:sha256:1edff136cbc3b91694f546f55d6f3c49faedc23a3e9666a03f1fa4dcf62ff234
-- 42 U.S.C. § 285p (kernel_status=pass)
namespace c23432e1a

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_director", action := "collaborate", object := "with_the_administrator", conditions := ["actor_qualifier_of_the_institute", "locative_disseminating_the_results_of_such_research", "locative_focusing_the_services_research_activities_of_the_institute_plus", "object_qualifier_of_the_substance_abuse_plus_mental_health_services_administration", "recipient_health_professionals_plus_the_general_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22459 :
    readRule rule = ("O", "collaboration_the_director",
      "collaborate", "with_the_administrator",
      ["actor_qualifier_of_the_institute", "locative_disseminating_the_results_of_such_research", "locative_focusing_the_services_research_activities_of_the_institute_plus", "object_qualifier_of_the_substance_abuse_plus_mental_health_services_administration", "recipient_health_professionals_plus_the_general_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22459
end c23432e1a

-- Original draft: clause:sha256:351ba85bd6aefb5c14b49f8c85124b77c15ac7c85f11f99717d8a022e12265d4
-- 42 U.S.C. § 285p (kernel_status=pass)
namespace c1241eadd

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Associate Director for Special Populations", verb := "shall", items := ["(A) develop and coordinate research policies and programs to assure increased emphasis on the mental health needs of women and minority populations", "(B) support programs of basic and applied social and behavioral research on the mental health problems of women and minority populations", "(C) study the effects of discrimination on institutions and individuals, including majority institutions and individuals", "(D) support and develop research designed to eliminate institutional discrimination", "(E) provide increased emphasis on the concerns of women and minority populations in training programs, service delivery programs, and research endeavors of the Institute"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22463 :
    readEnumerated rule = ("Duties The Associate Director for Special Populations", "shall", ["(A) develop and coordinate research policies and programs to assure increased emphasis on the mental health needs of women and minority populations", "(B) support programs of basic and applied social and behavioral research on the mental health problems of women and minority populations", "(C) study the effects of discrimination on institutions and individuals, including majority institutions and individuals", "(D) support and develop research designed to eliminate institutional discrimination", "(E) provide increased emphasis on the concerns of women and minority populations in training programs, service delivery programs, and research endeavors of the Institute"], ["(2)"], []) := rfl

#print axioms shardTransport22463
end c1241eadd

-- Original draft: clause:sha256:4a362c7ddf0abe46a78f175b7d0dbf52a7a949aef43fd7a0efbc04a0c995f187
-- 42 U.S.C. § 285p (kernel_status=pass)
namespace c8f880b39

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

def rule : EnumeratedObligationRule := { preamble := "Information with respect to suicide (1) In general The Director of the Institute", verb := "shall", items := ["(A) develop and publish information with respect to the causes of suicide and the means of preventing suicide", "(B) make such information generally available to the public and to health professionals"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport22460 :
    readEnumerated rule = ("Information with respect to suicide (1) In general The Director of the Institute", "shall", ["(A) develop and publish information with respect to the causes of suicide and the means of preventing suicide", "(B) make such information generally available to the public and to health professionals"], ["(d)"], []) := rfl

#print axioms shardTransport22460
end c8f880b39

-- Original draft: clause:sha256:c682d4d04317195e3ad0c3dea7648025c23fb5c7f175276dcabd758b75ee791c
-- 42 U.S.C. § 285p (kernel_status=pass)
namespace c0eb69b25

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

def rule : CanonicalRule := { modality := "O", actor := "youth_suicide_information", action := "especially", object := "relate", conditions := ["actor_qualifier_described_in_paragraph_1", "recipient_suicide_among_individuals_under_24_years_of_age", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22461 :
    readRule rule = ("O", "youth_suicide_information",
      "especially", "relate",
      ["actor_qualifier_described_in_paragraph_1", "recipient_suicide_among_individuals_under_24_years_of_age", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22461
end c0eb69b25

-- Registration of usc:us:42:285p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285p
