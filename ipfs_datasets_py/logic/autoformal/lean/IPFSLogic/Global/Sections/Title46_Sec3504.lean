-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:316168222f20b3a9abb198cc7f7a7bc0bcbc6dbc86acaf30253025be8b440c0d
-- 46 U.S.C. § 3504 (kernel_status=pass)
namespace c7dbc2408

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

def rule : CanonicalRule := { modality := "O", actor := "person_selling_passage_on_a_foreign_alt_domestic_passenger_vessel", action := "notify", object := "prospective_passenger_of_the_safety_standards_applicable", conditions := ["actor_qualifier_835473b5088a", "locative_4e5318803022", "manner_de93dbd8d2d3", "object_quantifier_bec1687971e3", "recipient_f80b7c7b9631", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "person_selling_passage_on_a_foreign_alt_domestic_passenger_vessel",
      "notify", "prospective_passenger_of_the_safety_standards_applicable",
      ["actor_qualifier_835473b5088a", "locative_4e5318803022", "manner_de93dbd8d2d3", "object_quantifier_bec1687971e3", "recipient_f80b7c7b9631", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport831
end c7dbc2408

-- Original draft: clause:sha256:3cf1be9913bf2c2a3edeeb13f283ecbd58f0863e1454c320bd54cee26b8f8694
-- 46 U.S.C. § 3504 (kernel_status=pass)
namespace c817aa1e3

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

def rule : ConstitutiveRule := { preamble := "Except for the inclusion of the country of registry of the vessel, this subsection", verb := "does not apply", complement := "to voyages by vessels meeting the safety standards described in", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport832 :
    readConstitutive rule = ("Except for the inclusion of the country of registry of the vessel, this subsection", "does not apply", "to voyages by vessels meeting the safety standards described in", [], ["this subsection"]) := rfl

#print axioms shardTransport832
end c817aa1e3

-- Registration of usc:us:46:3504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3504
