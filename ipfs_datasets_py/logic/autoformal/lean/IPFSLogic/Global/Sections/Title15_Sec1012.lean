-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7e3fd070e3656d720d6c3d12a879ccbc935becec911fc8f6a549ceba6d364ef
-- 15 U.S.C. § 1012 (kernel_status=pass)
namespace c1453a33a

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

def rule : ConstitutiveRule := { preamble := "Federal regulation No Act of Congress", verb := "shall be construed", complement := "to invalidate, impair, or supersede any law enacted by any State for the purpose of regulating the business of insurance, or which imposes a fee or tax upon such business, unless such Act specifically relates to the business of insurance: Provided , That after June 30, 1948 , the Act of July 2, 1890 , as amended, known as the Sherman Act, and the Act of October 15, 1914 , as amended, known as the Clayton Act, and the Act of September 26, 1914 , known as the Federal Trade Commission Act, as amended [ et seq.], shall be applicable to the business of insurance to the extent that such business is not regulated by State Law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5 :
    readConstitutive rule = ("Federal regulation No Act of Congress", "shall be construed", "to invalidate, impair, or supersede any law enacted by any State for the purpose of regulating the business of insurance, or which imposes a fee or tax upon such business, unless such Act specifically relates to the business of insurance: Provided , That after June 30, 1948 , the Act of July 2, 1890 , as amended, known as the Sherman Act, and the Act of October 15, 1914 , as amended, known as the Clayton Act, and the Act of September 26, 1914 , known as the Federal Trade Commission Act, as amended [ et seq.], shall be applicable to the business of insurance to the extent that such business is not regulated by State Law", ["(b)"], []) := rfl

#print axioms shardTransport5
end c1453a33a

-- Original draft: clause:sha256:b8c3f4a16f95553ddc17048507ae39031df2792ca0888b5667c2acc18b0803b9
-- 15 U.S.C. § 1012 (kernel_status=pass)
namespace cfeec489f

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

def rule : CanonicalRule := { modality := "O", actor := "state_regulation_the_business", action := "be_subject", object := "subject", conditions := ["actor_coordination_1658d75d3b02", "actor_qualifier_6d86675feb9d", "object_qualifier_38cc686a4b9b", "recipient_4ef1fc5268cf", "recipient_620497237c94", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "state_regulation_the_business",
      "be_subject", "subject",
      ["actor_coordination_1658d75d3b02", "actor_qualifier_6d86675feb9d", "object_qualifier_38cc686a4b9b", "recipient_4ef1fc5268cf", "recipient_620497237c94", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4
end cfeec489f

-- Registration of usc:us:15:1012 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1012
