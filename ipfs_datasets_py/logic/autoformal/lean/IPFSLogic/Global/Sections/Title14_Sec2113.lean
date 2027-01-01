-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5759f6c6b8c5e8ccd055a1c54c818c13deca87414d86b4acefb3f6ffcede8c
-- 14 U.S.C. § 2113 (kernel_status=pass)
namespace cd90a3cd6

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

def rule : DefinitionRule := { terms := ["service in a grade"], verb := "includes", body := "all qualifying service in that grade or a higher grade, under either a temporary or permanent appointment", scope := ["(b)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport266 :
    readDefinition rule = (["service in a grade"], "includes", "all qualifying service in that grade or a higher grade, under either a temporary or permanent appointment", ["(b)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport266
end cd90a3cd6

-- Original draft: clause:sha256:8a46b90a1d2512c9e36836c6a66cc519fe719f03478644164ebba678123df195
-- 14 U.S.C. § 2113 (kernel_status=pass)
namespace c8c8fae9c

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "become", object := "eligible", conditions := ["purpose_consideration", "purpose_promotion", "recipient_him_arem_so_eligible", "scope_c"], exceptions := [], temporal := ["until_all_officers_of_his_grade_senior"] }

theorem shardTransport267 :
    readRule rule = ("F", "officer",
      "become", "eligible",
      ["purpose_consideration", "purpose_promotion", "recipient_him_arem_so_eligible", "scope_c"], [],
      ["until_all_officers_of_his_grade_senior"]) := rfl

#print axioms shardTransport267
end c8c8fae9c

-- Original draft: clause:sha256:9776c2e5cd72a8b26f037574677067f21f0f9791d48a8481934c74cc5d66ece9
-- 14 U.S.C. § 2113 (kernel_status=pass)
namespace c7ea3a010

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall approve a request under paragraph (1) only if", items := ["(A) the basis for the request is to allow the officer to complete a broadening assignment, advanced education, another assignment of significant value to the Coast Guard, a career progression requirement delayed by the assignment or education, or a qualifying personal or professional circumstance, as determined by the Commandant", "(B) the Commandant determines the exclusion from consideration is in the best interest of the Coast Guard", "(C) the officer has not previously failed of selection for promotion to the grade for which the officer requests the exclusion from consideration"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport269 :
    readEnumerated rule = ("The Commandant", "shall approve a request under paragraph (1) only if", ["(A) the basis for the request is to allow the officer to complete a broadening assignment, advanced education, another assignment of significant value to the Coast Guard, a career progression requirement delayed by the assignment or education, or a qualifying personal or professional circumstance, as determined by the Commandant", "(B) the Commandant determines the exclusion from consideration is in the best interest of the Coast Guard", "(C) the officer has not previously failed of selection for promotion to the grade for which the officer requests the exclusion from consideration"], ["(2)"], []) := rfl

#print axioms shardTransport269
end c7ea3a010

-- Original draft: clause:sha256:dc062b413f608e2917afb6f20cd3fe90fcf3b7c7b5817942c98097256814a8eb
-- 14 U.S.C. § 2113 (kernel_status=pass)
namespace c217e53c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "subsection_a", conditions := ["purpose_consideration", "purpose_promotion", "recipient_allow_officers_described_therein", "recipient_extent_necessary", "recipient_havem_at_least_two_opportunities", "recipient_next_higher_grade_asm_officers_below_the_promotion_zone", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("P", "secretary",
      "waive", "subsection_a",
      ["purpose_consideration", "purpose_promotion", "recipient_allow_officers_described_therein", "recipient_extent_necessary", "recipient_havem_at_least_two_opportunities", "recipient_next_higher_grade_asm_officers_below_the_promotion_zone", "scope_f"], [],
      []) := rfl

#print axioms shardTransport268
end c217e53c4

-- Registration of usc:us:14:2113 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2113
