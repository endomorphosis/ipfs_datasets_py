-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34f8276c76b6ba2de3f7e5ce8f740b4dd4e6b42a7e3734ad048346e3b10330df
-- 2 U.S.C. § 6501 (kernel_status=pass)
namespace cf795144b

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

def rule : CanonicalRule := { modality := "P", actor := "title", action := "designate", object := "title_of_the_position_of_any_individual_appointed_under", conditions := ["actor_qualifier_457ed8b7cd27", "cross_reference_d0e888cfe34e", "object_qualifier_b6aea7d8822f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("P", "title",
      "designate", "title_of_the_position_of_any_individual_appointed_under",
      ["actor_qualifier_457ed8b7cd27", "cross_reference_d0e888cfe34e", "object_qualifier_b6aea7d8822f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2192
end cf795144b

-- Original draft: clause:sha256:e5cfc10bd166e4599826def2e4bf13151d295d819854aa94f2b3995e289a75b8
-- 2 U.S.C. § 6501 (kernel_status=pass)
namespace c6d04f654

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

def rule : CanonicalRule := { modality := "P", actor := "at_a_daily_rate", action := "be_paid", object := "paid", conditions := ["actor_qualifier_2b6a7f465533", "adjunct_b61bd1aeef71", "recipient_36ff1fb24255", "recipient_be7651d35477", "scope_f89bf797c3b1", "unclassified_prefix_94a3e5222f63"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("P", "at_a_daily_rate",
      "be_paid", "paid",
      ["actor_qualifier_2b6a7f465533", "adjunct_b61bd1aeef71", "recipient_36ff1fb24255", "recipient_be7651d35477", "scope_f89bf797c3b1", "unclassified_prefix_94a3e5222f63"], [],
      []) := rfl

#print axioms shardTransport2190
end c6d04f654

-- Original draft: clause:sha256:f7c57d4051cc3ccfbb1d58d03500a0a6e5dad3f3d2ce796914585bcb2540ca84
-- 2 U.S.C. § 6501 (kernel_status=pass)
namespace c634c02eb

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 8344 and 8468 of title 5", verb := "shall not apply", complement := "to any individual serving in a position under this authority", scope := [], crossRefs := ["title 5"] }

theorem shardTransport2191 :
    readConstitutive rule = ("The provisions of sections 8344 and 8468 of title 5", "shall not apply", "to any individual serving in a position under this authority", [], ["title 5"]) := rfl

#print axioms shardTransport2191
end c634c02eb

-- Registration of usc:us:2:6501 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6501
