-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86d04b0c328b1847921b43d6a42f222304dcd80c63df2f4721db1aceb3108c76
-- 8 U.S.C. § 1431 (kernel_status=pass)
namespace c4c4eff4b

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

def rule : CanonicalRule := { modality := "O", actor := "name_plus_birth_date_a_certificate", action := "reflect", object := "child_s_name_plus_date_of_birth", conditions := ["actor_qualifier_of_citizenship_alt_other_federal_document_issued_alt_requested_toward_be_amended", "adjunct_state_court_order_birth_certificate_certificate_of_foreign_408bdb94", "cross_reference_this_section", "locative_thatm_state", "locative_united_states", "manner_child_s_state_of_residence", "object_qualifier_asm_indicated", "scope_d"], exceptions := [], temporal := ["after_the_child_hasm_beenm_adopted_alt_readopted"] }

theorem shardTransport1650 :
    readRule rule = ("O", "name_plus_birth_date_a_certificate",
      "reflect", "child_s_name_plus_date_of_birth",
      ["actor_qualifier_of_citizenship_alt_other_federal_document_issued_alt_requested_toward_be_amended", "adjunct_state_court_order_birth_certificate_certificate_of_foreign_408bdb94", "cross_reference_this_section", "locative_thatm_state", "locative_united_states", "manner_child_s_state_of_residence", "object_qualifier_asm_indicated", "scope_d"], [],
      ["after_the_child_hasm_beenm_adopted_alt_readopted"]) := rfl

#print axioms shardTransport1650
end c4c4eff4b

-- Original draft: clause:sha256:d6d8cb9cc710afb19bc4e39aa65eb48c3deffa81660866a0101638f86af0bad6
-- 8 U.S.C. § 1431 (kernel_status=pass)
namespace c72fcf25a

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

def rule : ConstitutiveRule := { preamble := "Adoption Subsection (a)", verb := "shall apply", complement := "to a child adopted by a United States citizen parent if the child satisfies the requirements applicable to adopted children under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1649 :
    readConstitutive rule = ("Adoption Subsection (a)", "shall apply", "to a child adopted by a United States citizen parent if the child satisfies the requirements applicable to adopted children under", ["(b)"], []) := rfl

#print axioms shardTransport1649
end c72fcf25a

-- Registration of usc:us:8:1431 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1431
