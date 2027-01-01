-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:613dfb7b76c3134a16d0bf6d2f8dfe243e35e537e025a880a3484edf80728ec0
-- 42 U.S.C. § 6736 (kernel_status=pass)
namespace cfe6461da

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_1_the_secretary", action := "allocate", object := "from_the_amount_authorized", conditions := ["cross_reference_a_an_amount", "manner_applicable_territorial_percentage", "purpose_calendar_quarter_multiplied", "purpose_purpose_of_making_payments", "recipient_such_governments_equal", "recipient_total_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33372 :
    readRule rule = ("O", "allocations_1_the_secretary",
      "allocate", "from_the_amount_authorized",
      ["cross_reference_a_an_amount", "manner_applicable_territorial_percentage", "purpose_calendar_quarter_multiplied", "purpose_purpose_of_making_payments", "recipient_such_governments_equal", "recipient_total_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33372
end cfe6461da

-- Original draft: clause:sha256:61aa40aaa691476aa15b56aff43f1ff4ecdc4f1e259b44189f3cabeae6ad0b33
-- 42 U.S.C. § 6736 (kernel_status=pass)
namespace c9e8fbf74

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

def rule : DefinitionRule := { terms := ["territorial population"], verb := "means", body := "the most recent population for each territory as determined by the Bureau of Census", scope := ["(B)"], crossRefs := [] }

theorem shardTransport33374 :
    readDefinition rule = (["territorial population"], "means", "the most recent population for each territory as determined by the Bureau of Census", ["(B)"], []) := rfl

#print axioms shardTransport33374
end c9e8fbf74

-- Original draft: clause:sha256:c14295287ddc764b40ded938d75ed2a4e37ded2cf37c5e16dae8b4abba3ecba8
-- 42 U.S.C. § 6736 (kernel_status=pass)
namespace ce44c273b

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", verb := "shall apply", complement := "to the funds authorized under this section", scope := ["(C)"], crossRefs := ["this section", "this title"] }

theorem shardTransport33375 :
    readConstitutive rule = ("The provisions of sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", "shall apply", "to the funds authorized under this section", ["(C)"], ["this section", "this title"]) := rfl

#print axioms shardTransport33375
end ce44c273b

-- Original draft: clause:sha256:e3d13438076845f46caf000cc7f030cfaba5bb00db24e2abc06d5d43df3c49d5
-- 42 U.S.C. § 6736 (kernel_status=pass)
namespace c636bfd79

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

def rule : DefinitionRule := { terms := ["territory"], verb := "means", body := "Puerto Rico, Guam, American Samoa, and the Virgin Islands", scope := ["(3)", "For purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport33373 :
    readDefinition rule = (["territory"], "means", "Puerto Rico, Guam, American Samoa, and the Virgin Islands", ["(3)", "For purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport33373
end c636bfd79

-- Registration of usc:us:42:6736 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6736
