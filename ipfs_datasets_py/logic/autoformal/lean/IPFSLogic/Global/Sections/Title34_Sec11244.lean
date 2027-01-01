-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071483e7b008afb083a8f0ed72cbe8c9316b2dd890db198161c94dc9788ac9e5
-- 34 U.S.C. § 11244 (kernel_status=pass)
namespace c1222a5bb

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive a grant under subsection (a), an applicant", verb := "shall", items := ["(1) submit to the Secretary an application in such form and containing such information and assurances as the Secretary may require by rule", "(2) propose to carry out such project in a geographical area that— (A) has a population under 20,000", "(B) is located outside a Standard Metropolitan Statistical Area", "(C) agree to provide to the Secretary an annual report identifying— (i) the number of runaway and homeless youth who receive services under the project carried out by the applicant", "(ii) the types of services authorized under part A that were needed by, but not provided to, such youth in the geographical area served by the project", "(iii) the reasons the services identified under clause (ii) were not provided by the project", "(iv) such other information as the Secretary may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport854 :
    readEnumerated rule = ("To be eligible to receive a grant under subsection (a), an applicant", "shall", ["(1) submit to the Secretary an application in such form and containing such information and assurances as the Secretary may require by rule", "(2) propose to carry out such project in a geographical area that— (A) has a population under 20,000", "(B) is located outside a Standard Metropolitan Statistical Area", "(C) agree to provide to the Secretary an annual report identifying— (i) the number of runaway and homeless youth who receive services under the project carried out by the applicant", "(ii) the types of services authorized under part A that were needed by, but not provided to, such youth in the geographical area served by the project", "(iii) the reasons the services identified under clause (ii) were not provided by the project", "(iv) such other information as the Secretary may require"], ["(b)"], []) := rfl

#print axioms shardTransport854
end c1222a5bb

-- Original draft: clause:sha256:097b6ca103848b6858bd6ec87e46dcec3425319502dc9a218e52bf9cc04aa681
-- 34 U.S.C. § 11244 (kernel_status=pass)
namespace c603194bc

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "made", conditions := ["locative_abc777378a98", "recipient_b027bfc097e0", "recipient_c7a07f3b4697", "scope_79398e2d8cad", "unclassified_prefix_3caef94c337f", "unclassified_tail_0c705dc906f1"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "grants",
      "be_made", "made",
      ["locative_abc777378a98", "recipient_b027bfc097e0", "recipient_c7a07f3b4697", "scope_79398e2d8cad", "unclassified_prefix_3caef94c337f", "unclassified_tail_0c705dc906f1"], [],
      []) := rfl

#print axioms shardTransport851
end c603194bc

-- Original draft: clause:sha256:51303bc2ded05c4bec322298f5d63fdcd944363c0345d60b71c1f9c9855a4942
-- 34 U.S.C. § 11244 (kernel_status=pass)
namespace c38a39f44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "locative_rural_areas", "recipient_be_provided_under_part_a", "recipient_provide_services_including_transportation_authorized", "recipient_runaway_plus_homeless_youth", "recipient_states_localities_plus_private_entities_plus_combinations_of_such_entities", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_competitive_basis", "locative_rural_areas", "recipient_be_provided_under_part_a", "recipient_provide_services_including_transportation_authorized", "recipient_runaway_plus_homeless_youth", "recipient_states_localities_plus_private_entities_plus_combinations_of_such_entities", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport850
end c38a39f44

-- Original draft: clause:sha256:5b79d993b515ead5b3f0d3f3e055099c75465c901bbcbf278b30249847855bb5
-- 34 U.S.C. § 11244 (kernel_status=pass)
namespace c5fb17390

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicant", action := "havem", object := "priority", conditions := ["actor_qualifier_2152b02addbd", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_d9c7334fac84", "recipient_468e56999cb4", "recipient_626dde05db40", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "eligible_applicant",
      "havem", "priority",
      ["actor_qualifier_2152b02addbd", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_d9c7334fac84", "recipient_468e56999cb4", "recipient_626dde05db40", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport853
end c5fb17390

-- Original draft: clause:sha256:af69b970c077c0db1877a409e31e932d41e1df30657b1934763e87614444c5ce
-- 34 U.S.C. § 11244 (kernel_status=pass)
namespace c8ec5f6df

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_grants", action := "be_made", object := "made", conditions := ["locative_337450219692", "locative_885b159a228b", "recipient_c7a07f3b4697", "scope_ab0531c9d894", "unclassified_tail_0c705dc906f1"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "non_more_thanm_2_grants",
      "be_made", "made",
      ["locative_337450219692", "locative_885b159a228b", "recipient_c7a07f3b4697", "scope_ab0531c9d894", "unclassified_tail_0c705dc906f1"], [],
      []) := rfl

#print axioms shardTransport852
end c8ec5f6df

-- Registration of usc:us:34:11244 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11244
