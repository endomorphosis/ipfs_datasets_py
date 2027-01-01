-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b14a80e6af2060e31578ef96fb3f391df3bb140a78d9263de1a880460cf1765
-- 42 U.S.C. § 15005 (kernel_status=pass)
namespace c2bf8cb65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_7f0dc5430f19", "adjunct_ab147b15ffd4", "condition_3f7647d24c9e", "recipient_59737d2f781e"], exceptions := [], temporal := [] }

theorem shardTransport12294 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["actor_coordination_7f0dc5430f19", "adjunct_ab147b15ffd4", "condition_3f7647d24c9e", "recipient_59737d2f781e"], [],
      []) := rfl

#print axioms shardTransport12294
end c2bf8cb65

-- Original draft: clause:sha256:5ea2d5f7072c0f795890922e847c7c06e993a79a4b3907056cfb1ea204b2a602
-- 42 U.S.C. § 15005 (kernel_status=pass)
namespace c1fa81098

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the report, the Secretary", verb := "shall provide", items := ["(1) meaningful examples of how the councils, protection and advocacy systems, centers, and entities funded under parts B, C, D, and E, respectively— (A) have undertaken coordinated activities with each other", "(B) have enhanced the ability of individuals with developmental disabilities and their families to participate in the design of and have access to needed community services, individualized supports, and other forms of assistance that promote self-determination, independence, productivity, and integration and inclusion in all facets of community life", "(C) have brought about advocacy, capacity building, and systemic change activities (including policy reform), and other actions on behalf of individuals with developmental disabilities and their families, including individuals who are traditionally unserved or underserved, particularly individuals who are members of ethnic and racial minority groups and individuals from underserved geographic areas", "(D) have brought about advocacy, capacity building, and systemic change activities that affect individuals with disabilities other than individuals with developmental disabilities", "(2) information on the extent to which programs authorized under this subchapter have addressed— (A) protecting individuals with developmental disabilities from abuse, neglect, sexual and financial exploitation, and violations of legal and human rights, so that those individuals are at no greater risk of harm than other persons in the general population", "(B) reports of deaths of and serious injuries to individuals with developmental disabilities", "(3) a summary of any incidents of noncompliance of the programs authorized under this subchapter with the provisions of this subchapter, and corrections made or actions taken to obtain compliance"], scope := [], crossRefs := [] }

theorem shardTransport12295 :
    readEnumerated rule = ("In preparing the report, the Secretary", "shall provide", ["(1) meaningful examples of how the councils, protection and advocacy systems, centers, and entities funded under parts B, C, D, and E, respectively— (A) have undertaken coordinated activities with each other", "(B) have enhanced the ability of individuals with developmental disabilities and their families to participate in the design of and have access to needed community services, individualized supports, and other forms of assistance that promote self-determination, independence, productivity, and integration and inclusion in all facets of community life", "(C) have brought about advocacy, capacity building, and systemic change activities (including policy reform), and other actions on behalf of individuals with developmental disabilities and their families, including individuals who are traditionally unserved or underserved, particularly individuals who are members of ethnic and racial minority groups and individuals from underserved geographic areas", "(D) have brought about advocacy, capacity building, and systemic change activities that affect individuals with disabilities other than individuals with developmental disabilities", "(2) information on the extent to which programs authorized under this subchapter have addressed— (A) protecting individuals with developmental disabilities from abuse, neglect, sexual and financial exploitation, and violations of legal and human rights, so that those individuals are at no greater risk of harm than other persons in the general population", "(B) reports of deaths of and serious injuries to individuals with developmental disabilities", "(3) a summary of any incidents of noncompliance of the programs authorized under this subchapter with the provisions of this subchapter, and corrections made or actions taken to obtain compliance"], [], []) := rfl

#print axioms shardTransport12295
end c1fa81098

-- Registration of usc:us:42:15005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15005
