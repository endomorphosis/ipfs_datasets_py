-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd1cd150f91f687224d25403d29127bdf52a52200c802f4974f6351fac60aa9
-- 38 U.S.C. § 1133 (kernel_status=pass)
namespace c01734d19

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent the granting of service-connection for any disease or disorder otherwise shown by sound judgment to have been incurred in or aggravated by active military, naval, air, or space service", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport149 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent the granting of service-connection for any disease or disorder otherwise shown by sound judgment to have been incurred in or aggravated by active military, naval, air, or space service", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport149
end c01734d19

-- Original draft: clause:sha256:cfd31f2d34fe04121bd369364aab6ac895a9a81eef001df78224414b6523da15
-- 38 U.S.C. § 1133 (kernel_status=pass)
namespace c95a10aaa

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

def rule : CanonicalRule := { modality := "F", actor := "service_connection", action := "be_granted", object := "pursuant", conditions := ["condition_disease_alt_disorder_ism_shown", "locative_any_case", "manner_clear_plus_unmistakable_evidence", "recipient_havem_had_its_inception", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := ["after_active_military_naval_air_alt_space_service", "before_alt"] }

theorem shardTransport148 :
    readRule rule = ("F", "service_connection",
      "be_granted", "pursuant",
      ["condition_disease_alt_disorder_ism_shown", "locative_any_case", "manner_clear_plus_unmistakable_evidence", "recipient_havem_had_its_inception", "recipient_subsection_a", "scope_b"], [],
      ["after_active_military_naval_air_alt_space_service", "before_alt"]) := rfl

#print axioms shardTransport148
end c95a10aaa

-- Original draft: clause:sha256:e16ac23f03cdc9c07a6cc8cfb5107a4825b064304de8326f8d639e2d6df36b3b
-- 38 U.S.C. § 1133 (kernel_status=pass)
namespace c194a573d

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , and subject to the provisions of subsections (b) and (c) of this section, any veteran who served for six months or more and contracts a tropical disease or a resultant disorder or disease originating because of therapy administered in connection with a tropical disease, or as a preventative thereof,", verb := "shall be deemed", complement := "to have incurred such disability in the active military, naval, air, or space service when it is shown to exist within one year after separation from active service, or at a time when standard and accepted treatises indicate that the incubation period thereof commenced during active service", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport147 :
    readConstitutive rule = ("For the purposes of , and subject to the provisions of subsections (b) and (c) of this section, any veteran who served for six months or more and contracts a tropical disease or a resultant disorder or disease originating because of therapy administered in connection with a tropical disease, or as a preventative thereof,", "shall be deemed", "to have incurred such disability in the active military, naval, air, or space service when it is shown to exist within one year after separation from active service, or at a time when standard and accepted treatises indicate that the incubation period thereof commenced during active service", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport147
end c194a573d

-- Registration of usc:us:38:1133 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1133
