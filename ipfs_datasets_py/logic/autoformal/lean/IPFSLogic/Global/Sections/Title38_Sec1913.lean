-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86f3fa944ff3683e132d97414f803b8950c9357128fa5a5f96375543bb700058
-- 38 U.S.C. § 1913 (kernel_status=pass)
namespace c1d795ab8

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

def rule : CanonicalRule := { modality := "P", actor := "proof_of_such_facts", action := "be_filed", object := "inside_one_year", conditions := ["condition_cond_the_beneficiary_ism_insane_alt_a_minor"], exceptions := [], temporal := ["after_removal_of_such_legal_disability"] }

theorem shardTransport1096 :
    readRule rule = ("P", "proof_of_such_facts",
      "be_filed", "inside_one_year",
      ["condition_cond_the_beneficiary_ism_insane_alt_a_minor"], [],
      ["after_removal_of_such_legal_disability"]) := rfl

#print axioms shardTransport1096
end c1d795ab8

-- Original draft: clause:sha256:f35f61c432d80996eb56b8f47b497a92a3d4654ea8c8fa76944e4d5ca525ed11
-- 38 U.S.C. § 1913 (kernel_status=pass)
namespace c720bc4aa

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

def rule : ConstitutiveRule := { preamble := "Whenever premiums are not waived under solely because the insured died prior to the continuance of total disability for six months, and proof of such facts, satisfactory to the Secretary, is filed by the beneficiary with the Department within one year after the insured’s death, the insurance", verb := "shall be deemed", complement := "to be in force at the date of the death, and the unpaid premiums shall become a lien against the proceeds of the insurance", scope := [], crossRefs := [] }

theorem shardTransport1095 :
    readConstitutive rule = ("Whenever premiums are not waived under solely because the insured died prior to the continuance of total disability for six months, and proof of such facts, satisfactory to the Secretary, is filed by the beneficiary with the Department within one year after the insured’s death, the insurance", "shall be deemed", "to be in force at the date of the death, and the unpaid premiums shall become a lien against the proceeds of the insurance", [], []) := rfl

#print axioms shardTransport1095
end c720bc4aa

-- Registration of usc:us:38:1913 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1913
