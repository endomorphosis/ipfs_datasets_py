-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e5490b385acb5a7e3075a154f1a9e83f94921101c801668062c536df974fd1
-- 16 U.S.C. § 1164 (kernel_status=pass)
namespace c6fa344d3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as superseding or limiting the authority and responsibility of the Secretary of Health and Human Services under the Act of August 5, 1954 , as amended [ et seq.], or any other law with respect to medical and dental care of natives or other persons in the Pribilof Islands", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport167 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as superseding or limiting the authority and responsibility of the Secretary of Health and Human Services under the Act of August 5, 1954 , as amended [ et seq.], or any other law with respect to medical and dental care of natives or other persons in the Pribilof Islands", [], ["this chapter"]) := rfl

#print axioms shardTransport167
end c6fa344d3

-- Original draft: clause:sha256:47947fb01c6550346879d479f1999ca410b9df93de72c0a3e914b11cc688c2be
-- 16 U.S.C. § 1164 (kernel_status=pass)
namespace c9bfefacd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "medical_plus_dental_care", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_alt", "adjunct_reimbursement_asm_provided", "manner_other_law", "recipient_natives_of_the_pribilof_islands"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "secretary",
      "provide", "medical_plus_dental_care",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_alt", "adjunct_reimbursement_asm_provided", "manner_other_law", "recipient_natives_of_the_pribilof_islands"], [],
      []) := rfl

#print axioms shardTransport166
end c9bfefacd

-- Registration of usc:us:16:1164 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1164
