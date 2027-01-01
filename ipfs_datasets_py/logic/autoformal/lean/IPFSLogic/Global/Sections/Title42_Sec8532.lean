-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27376575e13b6f9f1d2e19de4b39d289f51e6ce2cb9edab6061a08c7e20c8fd8
-- 42 U.S.C. § 8532 (kernel_status=pass)
namespace c83e20767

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

def rule : EnumeratedObligationRule := { preamble := "The program to be established under paragraph (1)", verb := "shall provide for", items := ["(A) the prompt collection of relevant demand and supply data under the authority available to the Secretary under other law", "(B) the submission to Congress of periodic reports each containing a concise narrative analysis of the most recent data which the Secretary determines are accurate, and a discussion on a State-by-State basis of trends in such data which the Secretary determines are significant"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport38105 :
    readEnumerated rule = ("The program to be established under paragraph (1)", "shall provide for", ["(A) the prompt collection of relevant demand and supply data under the authority available to the Secretary under other law", "(B) the submission to Congress of periodic reports each containing a concise narrative analysis of the most recent data which the Secretary determines are accurate, and a discussion on a State-by-State basis of trends in such data which the Secretary determines are significant"], ["(2)"], []) := rfl

#print axioms shardTransport38105
end c83e20767

-- Original draft: clause:sha256:85fc66cc1b662771a258f34583ac47d403f09712b0c34aaf4e3839a7ef707628
-- 42 U.S.C. § 8532 (kernel_status=pass)
namespace c884b098c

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

def rule : CanonicalRule := { modality := "O", actor := "all_data_plus_information_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_program", "manner_otherwisem_applicable_law", "recipient_appropriate_state_plus_federal_agencies_plus_the_public", "recipient_congress_plus_committees_of_the_congress_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38106 :
    readRule rule = ("O", "all_data_plus_information_collected",
      "be_available", "available",
      ["actor_qualifier_under_this_program", "manner_otherwisem_applicable_law", "recipient_appropriate_state_plus_federal_agencies_plus_the_public", "recipient_congress_plus_committees_of_the_congress_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38106
end c884b098c

-- Original draft: clause:sha256:9f2b7cca09c07d321a4253596301fd160107ea3853d7feaee33f09d8b53b7903
-- 42 U.S.C. § 8532 (kernel_status=pass)
namespace cb603ded6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["middle distillate"], verb := "has the same meaning as", body := "given that term in section 211.51 of title 10, Code of Federal Regulations, as in effect on November 5, 1979", scope := ["(5)", "For purposes of this section"], crossRefs := ["section 211", "title 10"] }

theorem shardTransport38107 :
    readDefinition rule = (["middle distillate"], "has the same meaning as", "given that term in section 211.51 of title 10, Code of Federal Regulations, as in effect on November 5, 1979", ["(5)", "For purposes of this section"], ["section 211", "title 10"]) := rfl

#print axioms shardTransport38107
end cb603ded6

-- Registration of usc:us:42:8532 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8532
