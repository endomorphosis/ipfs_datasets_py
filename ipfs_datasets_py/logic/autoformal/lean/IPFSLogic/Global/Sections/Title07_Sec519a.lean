-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec519a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:514fa3558ca59db76d9d9b641e6957a160045c72f10a6495cebe6da1fbf85fd2
-- 7 U.S.C. § 519a (kernel_status=pass)
namespace c80aa162d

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

def rule : EnumeratedObligationRule := { preamble := "Procedure The promulgation of the regulations and administration of this title 1 and the amendments made by this title 1", verb := "shall be made without regard to", items := ["(1) the notice and comment provisions of", "(2) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], scope := ["(b)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport6888 :
    readEnumerated rule = ("Procedure The promulgation of the regulations and administration of this title 1 and the amendments made by this title 1", "shall be made without regard to", ["(1) the notice and comment provisions of", "(2) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], ["(b)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport6888
end c80aa162d

-- Original draft: clause:sha256:9c7bd8d612015efc7cb20e019117918f506e53b2f6bccba799f9833123eedd30
-- 7 U.S.C. § 519a (kernel_status=pass)
namespace cb3af741d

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "use", object := "authority_provided_under", conditions := ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_section_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6889 :
    readRule rule = ("O", "congressional_review",
      "use", "authority_provided_under",
      ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_section_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6889
end cb3af741d

-- Original draft: clause:sha256:cb250869ea911d1df0ab6dc83b9704dd614de5bdcaafe19aa6de98133c09b1d1
-- 7 U.S.C. § 519a (kernel_status=pass)
namespace c23b8c8dd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["manner_this_title", "object_qualifier_asm_arem_necessary", "recipient_implement_this_title_plus_the_amendments_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6887 :
    readRule rule = ("P", "in_general_the_secretary",
      "promulgate", "such_regulations",
      ["manner_this_title", "object_qualifier_asm_arem_necessary", "recipient_implement_this_title_plus_the_amendments_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6887
end c23b8c8dd

-- Registration of usc:us:7:519a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec519a
