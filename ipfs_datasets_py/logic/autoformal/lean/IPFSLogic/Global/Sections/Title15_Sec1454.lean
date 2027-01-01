-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b29dbe3788dc8b177599ffa8da5a066f4f041d79ee48a3fc6f566212b1390e7
-- 15 U.S.C. § 1454 (kernel_status=pass)
namespace cc787b4f4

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

def rule : CanonicalRule := { modality := "O", actor := "development_by_manufacturers", action := "request", object := "manufacturers_packers_plus_distributors_of_the_commodity_alt_commodities", conditions := ["actor_coordination_ad2ff8fff707", "adjunct_0b84f473fa9c", "locative_714ee1d29e48", "locative_86106371ef07", "locative_cd3f7d063b3f", "manner_bc94d716567e", "purpose_357324c2e9f1", "purpose_8ec7785c1ee7", "purpose_e010c5bbbfe3", "recipient_113064b2d226", "recipient_663ea1bfffe5", "recipient_bd2550ce62aa", "recipient_fb7a2bbca400", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "development_by_manufacturers",
      "request", "manufacturers_packers_plus_distributors_of_the_commodity_alt_commodities",
      ["actor_coordination_ad2ff8fff707", "adjunct_0b84f473fa9c", "locative_714ee1d29e48", "locative_86106371ef07", "locative_cd3f7d063b3f", "manner_bc94d716567e", "purpose_357324c2e9f1", "purpose_8ec7785c1ee7", "purpose_e010c5bbbfe3", "recipient_113064b2d226", "recipient_663ea1bfffe5", "recipient_bd2550ce62aa", "recipient_fb7a2bbca400", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport662
end cc787b4f4

-- Original draft: clause:sha256:ac5df4bc9d67e24ed297214f63f03d56239298c38b79a38a9c37c3f723f8b69a
-- 15 U.S.C. § 1454 (kernel_status=pass)
namespace ce1327383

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (4) of this subsection, a package", verb := "shall be deemed", complement := "to be nonfunctionally slack-filled if it is filled to substantially less than its capacity for reasons other than (A) protection of the contents of such package or (B) the requirements of machines used for enclosing the contents in such package", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport661 :
    readConstitutive rule = ("For purposes of paragraph (4) of this subsection, a package", "shall be deemed", "to be nonfunctionally slack-filled if it is filled to substantially less than its capacity for reasons other than (A) protection of the contents of such package or (B) the requirements of machines used for enclosing the contents in such package", [], ["this subsection"]) := rfl

#print axioms shardTransport661
end ce1327383

-- Original draft: clause:sha256:ae186c626cf32816e5dd18bf63b6cdb4573518c0bd28c1d2666e8239745b3968
-- 15 U.S.C. § 1454 (kernel_status=pass)
namespace ca909b514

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "adequate_manufacturer_packer_distributor_plus_consumer_representation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "such_procedures",
      "provide", "adequate_manufacturer_packer_distributor_plus_consumer_representation",
      [], [],
      []) := rfl

#print axioms shardTransport663
end ca909b514

-- Registration of usc:us:15:1454 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1454
