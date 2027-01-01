-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f55fea47015404ffa3d18edd0c10c6bc766dbd44cc81b84109672f0f5f478bd
-- 38 U.S.C. § 1903 (kernel_status=pass)
namespace c6594431e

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

def rule : ConstitutiveRule := { preamble := "The limitations of this section", verb := "shall not apply", complement := "to the additional paid up insurance the purchase of which is authorized under", scope := [], crossRefs := ["this section"] }

theorem shardTransport1064 :
    readConstitutive rule = ("The limitations of this section", "shall not apply", "to the additional paid up insurance the purchase of which is authorized under", [], ["this section"]) := rfl

#print axioms shardTransport1064
end c6594431e

-- Original draft: clause:sha256:d49a4fef7c7941cacaa54a6d33f5816d41ce9158bc9bcf19bcdb54ed65760077
-- 38 U.S.C. § 1903 (kernel_status=pass)
namespace cb6332f8e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "carry", object := "combined_amount", conditions := ["locative_excess_of_10_000_at_any_one_time", "object_qualifier_of_national_service_life_insurance_plus_united_states_government_life_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("F", "person",
      "carry", "combined_amount",
      ["locative_excess_of_10_000_at_any_one_time", "object_qualifier_of_national_service_life_insurance_plus_united_states_government_life_insurance"], [],
      []) := rfl

#print axioms shardTransport1063
end cb6332f8e

-- Registration of usc:us:38:1903 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1903
