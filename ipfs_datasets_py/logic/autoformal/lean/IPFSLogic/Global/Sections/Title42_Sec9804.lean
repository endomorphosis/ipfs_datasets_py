-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221f2278f39dac8a4d414a79ffb4fd7002364bc52c6dec52f611b699c39ed4cf
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace cf077aa15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "be_ex", object := "officio_members_of_the_investment_board", conditions := ["actor_qualifier_of_community_economic_development_programs"], exceptions := [], temporal := [] }

theorem shardTransport39378 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "be_ex", "officio_members_of_the_investment_board",
      ["actor_qualifier_of_community_economic_development_programs"], [],
      []) := rfl

#print axioms shardTransport39378
end cf077aa15

-- Original draft: clause:sha256:235f4ca1ba30ce505d548b2a52c00e41265f5667976e547611bc5c4467ec209d
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace c490a539b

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "be_representative", object := "of_the_investment_plus_business_communities_plus_appropriate_fields", conditions := ["object_qualifier_of_endeavor_related", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport39376 :
    readRule rule = ("O", "such_members",
      "be_representative", "of_the_investment_plus_business_communities_plus_appropriate_fields",
      ["object_qualifier_of_endeavor_related", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport39376
end c490a539b

-- Original draft: clause:sha256:334ce9bd207e0b3d31f8b94fb7ab99b0ff1ee7730d3610c9434b9ce77d2e9e9f
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace c52766fbd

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

def rule : EnumeratedObligationRule := { preamble := "Function The Investment Board", verb := "shall promote cooperation between private investors and businesses and community development corporation projects through", items := ["(1) advising the Secretary and the community development corporations on ways to facilitate private investment", "(2) advising businesses and other investors of opportunities in community development corporation projects", "(3) advising the Secretary, community development corporations, and private investors and businesses of ways in which they might engage in mutually beneficial efforts"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport39380 :
    readEnumerated rule = ("Function The Investment Board", "shall promote cooperation between private investors and businesses and community development corporation projects through", ["(1) advising the Secretary and the community development corporations on ways to facilitate private investment", "(2) advising businesses and other investors of opportunities in community development corporation projects", "(3) advising the Secretary, community development corporations, and private investors and businesses of ways in which they might engage in mutually beneficial efforts"], ["(b)"], []) := rfl

#print axioms shardTransport39380
end c52766fbd

-- Original draft: clause:sha256:39b85d53886edff15da1a7f4542a92bf63b20f598cb285678b7cdefe9343930f
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace c1d24d31d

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

def rule : CanonicalRule := { modality := "O", actor := "such_board", action := "promote", object := "cooperation_between_private_investors_plus_businesses_plus_the_governing_body", conditions := ["actor_quantifier_a9531f640279", "adjunct_313f22e8e161", "adjunct_bfb109ee40e7", "locative_4eef5cbc80f8", "locative_664a4baf3c96", "locative_f88239ae676a", "object_qualifier_445a4d2894c6", "recipient_fefe4b4d1a8b"], exceptions := [], temporal := [] }

theorem shardTransport39381 :
    readRule rule = ("O", "such_board",
      "promote", "cooperation_between_private_investors_plus_businesses_plus_the_governing_body",
      ["actor_quantifier_a9531f640279", "adjunct_313f22e8e161", "adjunct_bfb109ee40e7", "locative_4eef5cbc80f8", "locative_664a4baf3c96", "locative_f88239ae676a", "object_qualifier_445a4d2894c6", "recipient_fefe4b4d1a8b"], [],
      []) := rfl

#print axioms shardTransport39381
end c1d24d31d

-- Original draft: clause:sha256:5f42e04e4c6a1e3a2cb35800ad3831bb21e59e709f5d1ff283810df20d14a93a
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace ce09627a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_investment_board", action := "be_composed", object := "of_15_members_appointed", conditions := ["adjunct_regard", "adjunct_secretary_of_health_plus_human_services_hereinafter", "locative_consultation", "locative_this_subchapter_referred", "manner_president", "purpose_staggered_terms_plus", "recipient_asm_the_secretary", "recipient_civil_service_laws"], exceptions := [], temporal := [] }

theorem shardTransport39375 :
    readRule rule = ("O", "such_investment_board",
      "be_composed", "of_15_members_appointed",
      ["adjunct_regard", "adjunct_secretary_of_health_plus_human_services_hereinafter", "locative_consultation", "locative_this_subchapter_referred", "manner_president", "purpose_staggered_terms_plus", "recipient_asm_the_secretary", "recipient_civil_service_laws"], [],
      []) := rfl

#print axioms shardTransport39375
end ce09627a0

-- Original draft: clause:sha256:9fdd725c8b63a48f9ef42d5e8290b84cab9ad425f26348d90633eb3b40377e6c
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace c378d1702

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_provisions_of_this_subchapter", conditions := ["adjunct_appropriate_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39379 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_provisions_of_this_subchapter",
      ["adjunct_appropriate_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39379
end c378d1702

-- Original draft: clause:sha256:e52684517bd0e9a588795168f56b205b5243ffd11690909fe77238c7d6c371eb
-- 42 U.S.C. § 9804 (kernel_status=pass)
namespace c0b86c583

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

def rule : CanonicalRule := { modality := "O", actor := "investment_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_edffa46f751a"], exceptions := [], temporal := [] }

theorem shardTransport39377 :
    readRule rule = ("O", "investment_board",
      "meet", "at_the_call",
      ["object_qualifier_edffa46f751a"], [],
      []) := rfl

#print axioms shardTransport39377
end c0b86c583

-- Registration of usc:us:42:9804 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9804
