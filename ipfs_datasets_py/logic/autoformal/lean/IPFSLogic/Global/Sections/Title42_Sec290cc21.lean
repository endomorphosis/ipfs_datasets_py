-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4277dd131f374d03b7844bb876ccdc8697be114bc919206b6e895b330a6503e0
-- 42 U.S.C. § 290cc-21 (kernel_status=pass)
namespace cbdb8666f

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "for", object := "of_the_fiscal_years_2023", conditions := ["actor_qualifier_a6af84f3c7d1", "adjunct_00afa2f55652", "locative_6b88dbad02b9", "manner_93faf333c33e", "object_quantifier_bec1687971e3", "purpose_a82542a62c37"], exceptions := [], temporal := [] }

theorem shardTransport23226 :
    readRule rule = ("O", "for_the_purpose",
      "for", "of_the_fiscal_years_2023",
      ["actor_qualifier_a6af84f3c7d1", "adjunct_00afa2f55652", "locative_6b88dbad02b9", "manner_93faf333c33e", "object_quantifier_bec1687971e3", "purpose_a82542a62c37"], [],
      []) := rfl

#print axioms shardTransport23226
end cbdb8666f

-- Original draft: clause:sha256:91b9a16537bd8ba650f3b51f02ff90c645f4a95dc16d7ce94cf0afb76b8b42d3
-- 42 U.S.C. § 290cc-21 (kernel_status=pass)
namespace c6eeb9e3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_81743d05ed61", "condition_68a103673364", "condition_f03a17baee93", "manner_531b4adad1a9", "object_qualifier_e3f41ca6679a", "purpose_7b6fa4c13a1d", "purpose_e0685883c8f7", "recipient_09d9cdd94f60", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport23227 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_81743d05ed61", "condition_68a103673364", "condition_f03a17baee93", "manner_531b4adad1a9", "object_qualifier_e3f41ca6679a", "purpose_7b6fa4c13a1d", "purpose_e0685883c8f7", "recipient_09d9cdd94f60", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport23227
end c6eeb9e3a

-- Registration of usc:us:42:290cc-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc21
