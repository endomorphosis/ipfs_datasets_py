-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c4ed2d8cb92fe0c7552167741d9b0c25080ffb2bacfc9a6707bf73cf691a2ea
-- 42 U.S.C. § 1396b-1 (kernel_status=pass)
namespace c6582686f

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

def rule : ConstitutiveRule := { preamble := "Medicare provisions In carrying out this section, the Secretary", verb := "shall apply", complement := "to State plans (or waivers) under title XIX of the Social Security Act [ et seq.] the regulations promulgated pursuant to section 1886(d)(4)(D) of such Act ( ) relating to the prohibition of payments based on the presence of a secondary diagnosis code specified by the Secretary in such regulations, as appropriate for the Medicaid program", scope := ["(c)"], crossRefs := ["section 1886(d)(4)(d)", "this section"] }

theorem shardTransport9621 :
    readConstitutive rule = ("Medicare provisions In carrying out this section, the Secretary", "shall apply", "to State plans (or waivers) under title XIX of the Social Security Act [ et seq.] the regulations promulgated pursuant to section 1886(d)(4)(D) of such Act ( ) relating to the prohibition of payments based on the presence of a secondary diagnosis code specified by the Secretary in such regulations, as appropriate for the Medicaid program", ["(c)"], ["section 1886(d)(4)(d)", "this section"]) := rfl

#print axioms shardTransport9621
end c6582686f

-- Original draft: clause:sha256:a1ff52e1f548bcd549b8884788cafa7c4538bddfbdd1dd95363f54759ae5da0c
-- 42 U.S.C. § 1396b-1 (kernel_status=pass)
namespace ce8215220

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "incorporate", object := "practices_identified_alt_elements_of_such_practices", conditions := ["actor_qualifier_of_health_plus_human_services_in_this_subsection_665d105e", "locative_regulations", "object_qualifier_whichm_the_secretary_determines_appropriate", "purpose_application", "recipient_medicaid_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9620 :
    readRule rule = ("O", "in_general_the_secretary",
      "incorporate", "practices_identified_alt_elements_of_such_practices",
      ["actor_qualifier_of_health_plus_human_services_in_this_subsection_665d105e", "locative_regulations", "object_qualifier_whichm_the_secretary_determines_appropriate", "purpose_application", "recipient_medicaid_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9620
end ce8215220

-- Registration of usc:us:42:1396b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396b1
