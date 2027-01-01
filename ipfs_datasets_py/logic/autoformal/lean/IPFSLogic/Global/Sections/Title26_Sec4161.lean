-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ef6724cb8b19654d0794a91f88c3e69e97826e5720103cc3974feb099ced05d
-- 26 U.S.C. § 4161 (kernel_status=pass)
namespace c38bd6fb4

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

def rule : ConstitutiveRule := { preamble := "Parts or accessories sold in connection with taxable sale In the case of any sale by the manufacturer, producer, or importer of any article of sport fishing equipment, such article", verb := "shall be treated", complement := "as including any parts or accessories of such article sold on or in connection therewith or with the sale thereof", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4758 :
    readConstitutive rule = ("Parts or accessories sold in connection with taxable sale In the case of any sale by the manufacturer, producer, or importer of any article of sport fishing equipment, such article", "shall be treated", "as including any parts or accessories of such article sold on or in connection therewith or with the sale thereof", ["(4)"], []) := rfl

#print axioms shardTransport4758
end c38bd6fb4

-- Original draft: clause:sha256:93607d36ca872ac6bffbf567f0a5e732ad4badf33c8acbe7380891270fbfefe1
-- 26 U.S.C. § 4161 (kernel_status=pass)
namespace cc546900a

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

def rule : ConstitutiveRule := { preamble := "Exemption for certain wooden arrow shafts Subparagraph (A)", verb := "shall not apply", complement := "to any shaft consisting of all natural wood with no laminations or artificial means of enhancing the spine of such shaft (whether sold separately or incorporated as part of a finished or unfinished product) of a type used in the manufacture of any arrow which after its assembly— (i) measures 5 ⁄ 16 of an inch or less in diameter, and (ii) is not suitable for use with a bow described in paragraph (1)(A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4759 :
    readConstitutive rule = ("Exemption for certain wooden arrow shafts Subparagraph (A)", "shall not apply", "to any shaft consisting of all natural wood with no laminations or artificial means of enhancing the spine of such shaft (whether sold separately or incorporated as part of a finished or unfinished product) of a type used in the manufacture of any arrow which after its assembly— (i) measures 5 ⁄ 16 of an inch or less in diameter, and (ii) is not suitable for use with a bow described in paragraph (1)(A)", ["(B)"], []) := rfl

#print axioms shardTransport4759
end cc546900a

-- Original draft: clause:sha256:985befd5e69ac7540d783b58735c910b3d86daddd26698528faccd9f58850f3e
-- 26 U.S.C. § 4161 (kernel_status=pass)
namespace ca80b8e35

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_5257caacb2d1", "condition_272e93043760", "recipient_c8091f266c53", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_5257caacb2d1", "condition_272e93043760", "recipient_c8091f266c53", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4761
end ca80b8e35

-- Original draft: clause:sha256:cd074cf671a36f11e2dd232d7b7c32f714e5abe7a27134d1753f77bdac603263
-- 26 U.S.C. § 4161 (kernel_status=pass)
namespace c9e8d6fe7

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_3c27deb5305b", "condition_2003880e113b", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_e58d1a0c4e79", "purpose_296c89117e3f", "purpose_a3c8c1801c64", "purpose_cb5945a71b43", "recipient_60de7a022055", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_2005_the_39_cent_amount"] }

theorem shardTransport4760 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_qualifier_3c27deb5305b", "condition_2003880e113b", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_e58d1a0c4e79", "purpose_296c89117e3f", "purpose_a3c8c1801c64", "purpose_cb5945a71b43", "recipient_60de7a022055", "scope_ab0531c9d894"], [],
      ["after_2005_the_39_cent_amount"]) := rfl

#print axioms shardTransport4760
end c9e8d6fe7

-- Registration of usc:us:26:4161 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4161
