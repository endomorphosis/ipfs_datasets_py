-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61b98b36e6b99376a95acb74f9379f668bb64aa56b4853b8031b2418e1df746f
-- 19 U.S.C. § 1352 (kernel_status=pass)
namespace c87e2c852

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_expiration_of_three_years", conditions := ["actor_qualifier_of_authority_of_president_the_authority_of_the_1d986fca", "adjunct_june_12_1934", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_expiration_of_three_years",
      ["actor_qualifier_of_authority_of_president_the_authority_of_the_1d986fca", "adjunct_june_12_1934", "scope_c"], [],
      []) := rfl

#print axioms shardTransport225
end c87e2c852

-- Original draft: clause:sha256:d6e05c985153b003dd60e3e89bc8246305b2ad2455fcd6b6c380523ca54748b6
-- 19 U.S.C. § 1352 (kernel_status=pass)
namespace c80fb19bb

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

def rule : ConstitutiveRule := { preamble := "The third paragraph of", verb := "shall apply", complement := "to any agreement concluded pursuant to this part or the Trade Expansion Act of 1962 or the Trade Act of 1974 to the extent only that such agreement assures to the United States a rate of duty on wheat flour produced in the United States which is preferential in respect to the lowest rate of duty imposed by the country with which such agreement has been concluded on like flour produced in any other country; and upon the withdrawal of wheat flour from bonded manufacturing warehouses for exportation to the country with which such agreement has been concluded, there shall be levied, collected, and paid on the imported wheat used, a duty equal to the amount of such assured preference", scope := [], crossRefs := [] }

theorem shardTransport224 :
    readConstitutive rule = ("The third paragraph of", "shall apply", "to any agreement concluded pursuant to this part or the Trade Expansion Act of 1962 or the Trade Act of 1974 to the extent only that such agreement assures to the United States a rate of duty on wheat flour produced in the United States which is preferential in respect to the lowest rate of duty imposed by the country with which such agreement has been concluded on like flour produced in any other country; and upon the withdrawal of wheat flour from bonded manufacturing warehouses for exportation to the country with which such agreement has been concluded, there shall be levied, collected, and paid on the imported wheat used, a duty equal to the amount of such assured preference", [], []) := rfl

#print axioms shardTransport224
end c80fb19bb

-- Original draft: clause:sha256:f89972df403fa053021e88e817129d5ea6e69fcd1b5aad5e859f07c9c14e50b4
-- 19 U.S.C. § 1352 (kernel_status=pass)
namespace cd9681dcc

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

def rule : ConstitutiveRule := { preamble := "Application to importation of articles under foreign-trade agreement The provisions of", verb := "shall not apply", complement := "to any article with respect to the importation of which into the United States a foreign-trade agreement has been concluded pursuant to this part or the Trade Expansion Act of 1962 [ et seq.] or the Trade Act of 1974 [ et seq.] or to any provision of any such agreement", scope := ["(a)"], crossRefs := [] }

theorem shardTransport223 :
    readConstitutive rule = ("Application to importation of articles under foreign-trade agreement The provisions of", "shall not apply", "to any article with respect to the importation of which into the United States a foreign-trade agreement has been concluded pursuant to this part or the Trade Expansion Act of 1962 [ et seq.] or the Trade Act of 1974 [ et seq.] or to any provision of any such agreement", ["(a)"], []) := rfl

#print axioms shardTransport223
end cd9681dcc

-- Registration of usc:us:19:1352 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1352
