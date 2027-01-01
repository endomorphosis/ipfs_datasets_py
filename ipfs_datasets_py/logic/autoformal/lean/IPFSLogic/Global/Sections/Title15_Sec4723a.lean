-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4723a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0754b7a7af8c69326fa5b04ac43af8e4b5ad47a3104a50021215c349894ab3d0
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace c6cdcf959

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "office_space_exhibition_space_plus_other_facilities_plus_equipment", conditions := ["object_qualifier_611bc242b62c", "purpose_4107fb7d3baf", "recipient_c5653dcff339"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("O", "secretary",
      "acquire", "office_space_exhibition_space_plus_other_facilities_plus_equipment",
      ["object_qualifier_611bc242b62c", "purpose_4107fb7d3baf", "recipient_c5653dcff339"], [],
      []) := rfl

#print axioms shardTransport4911
end c6cdcf959

-- Original draft: clause:sha256:1ffe7c6450d854f921c9760da98f16b0dfcc6af45506e03278d86039d49a044a
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace c3f3072a7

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_additional_resources", conditions := ["actor_qualifier_of_centers_the_purpose_of_the_centers", "adjunct_industries_markets_plus_customs_of_the_host_countries_47655d48", "manner_familiarizing_united_states_exporters", "purpose_promotion_of_exports_of_united_states_goods_plus_services", "recipient_host_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_additional_resources",
      ["actor_qualifier_of_centers_the_purpose_of_the_centers", "adjunct_industries_markets_plus_customs_of_the_host_countries_47655d48", "manner_familiarizing_united_states_exporters", "purpose_promotion_of_exports_of_united_states_goods_plus_services", "recipient_host_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4906
end c3f3072a7

-- Original draft: clause:sha256:ad32997b23bde8589f860720567c5c19ef7a4e36826b1c7547eeb18663723b6c
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace c74882659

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Centers Each Center", verb := "shall", items := ["(1) collect and publish economic and market data with respect to the host country", "(2) provide, on a user-fee basis, preliminary technical and clerical assistance, language translation, and administrative assistance, and information regarding the legal systems, laws, regulations, and procedures of the host country, to United States exporters seeking to do business in the host country", "(3) in other ways promote exports of United States goods and services to the host country"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4907 :
    readEnumerated rule = ("Functions of Centers Each Center", "shall", ["(1) collect and publish economic and market data with respect to the host country", "(2) provide, on a user-fee basis, preliminary technical and clerical assistance, language translation, and administrative assistance, and information regarding the legal systems, laws, regulations, and procedures of the host country, to United States exporters seeking to do business in the host country", "(3) in other ways promote exports of United States goods and services to the host country"], ["(c)"], []) := rfl

#print axioms shardTransport4907
end c74882659

-- Original draft: clause:sha256:ca38608cd2dd7bce0d4c33b4869e469846b53772bc2eb05e08705c40c45cdd47
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace c67c5723a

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

def rule : CanonicalRule := { modality := "O", actor := "staffing", action := "be_staffed", object := "staffed", conditions := ["actor_qualifier_99e990bfcde0", "locative_912825e226e0", "locative_a2408237678e", "manner_755d1a84b41c", "object_qualifier_be35aa1e9004", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("O", "staffing",
      "be_staffed", "staffed",
      ["actor_qualifier_99e990bfcde0", "locative_912825e226e0", "locative_a2408237678e", "manner_755d1a84b41c", "object_qualifier_be35aa1e9004", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4909
end c67c5723a

-- Original draft: clause:sha256:d7334dada783ebd26a6855f096cd6bb1f6318570b2b4c9983c635cc5605b1346
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace cf218247e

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

def rule : CanonicalRule := { modality := "O", actor := "center_facilities_plus_their_relationship_toward_united_states_department", action := "locate", object := "center", conditions := ["actor_qualifier_a9c65a109751", "locative_858c83608afa", "object_quantifier_bec1687971e3", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("O", "center_facilities_plus_their_relationship_toward_united_states_department",
      "locate", "center",
      ["actor_qualifier_a9c65a109751", "locative_858c83608afa", "object_quantifier_bec1687971e3", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4910
end cf218247e

-- Original draft: clause:sha256:d8266dc1ad96fa1f9ddbe07d75befdfc4b4df8c6dea4d083cb43981b27117fdb
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace c0ffac90e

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_located", object := "in_the_central_commercial_district_of_the_host_city", conditions := ["actor_quantifier_bec1687971e3", "purpose_d74e74fbe2d5"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("O", "center",
      "be_located", "in_the_central_commercial_district_of_the_host_city",
      ["actor_quantifier_bec1687971e3", "purpose_d74e74fbe2d5"], [],
      []) := rfl

#print axioms shardTransport4912
end c0ffac90e

-- Original draft: clause:sha256:e30c88ba6fad61ea85a1e7ed5e20efa05d27cc9e54140becc1b0ffd229e7a154
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace cb84e10e3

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection", "purpose_acquisition_of_real_property"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "purpose_acquisition_of_real_property"], [],
      []) := rfl

#print axioms shardTransport4913
end cb84e10e3

-- Original draft: clause:sha256:fc3d87e543ed875917a225860c986b562b54d5ce7a855bc974eeec225f5a568f
-- 15 U.S.C. § 4723a (kernel_status=pass)
namespace c43bcb7a7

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

def rule : EnumeratedObligationRule := { preamble := "Other trade promotion activities Each Center", verb := "shall also promote United States export trade by", items := ["(1) facilitating contacts between buyers, sellers, bankers, traders, distributors, agents, and necessary government officials from the United States and the host country", "(2) coordinating trade missions", "(3) assisting with applications, contracts, and clearances for imports into the host country and exports from the United States"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4908 :
    readEnumerated rule = ("Other trade promotion activities Each Center", "shall also promote United States export trade by", ["(1) facilitating contacts between buyers, sellers, bankers, traders, distributors, agents, and necessary government officials from the United States and the host country", "(2) coordinating trade missions", "(3) assisting with applications, contracts, and clearances for imports into the host country and exports from the United States"], ["(e)"], []) := rfl

#print axioms shardTransport4908
end c43bcb7a7

-- Registration of usc:us:15:4723a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4723a
